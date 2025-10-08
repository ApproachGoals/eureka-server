FROM openjdk:17-jdk-alpine
LABEL maintainer="cs.yuan.shi@gmail.com"

COPY target/eureka-server-0.0.1-SNAPSHOT.jar eureka-server.jar

EXPOSE 8761

ENTRYPOINT ["java", "-jar", "/eureka-server.jar"]