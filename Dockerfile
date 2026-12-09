
FROM eclipse-temurin:17-jre

WORKDIR /app

COPY target/dj_docker_test.jar dj_docker_test.jar

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "dj_docker_test.jar"]