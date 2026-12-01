
FROM eclipse-temurin:21-jre-jammy

WORKDIR /app

COPY target/spring-boot-0.0.1-SNAPSHOT.jar /app/spring-boot-0.0.1-SNAPSHOT.jar

EXPOSE 8080

CMD ["java", "-jar", "/app/spring-boot-0.0.1-SNAPSHOT.jar"]

