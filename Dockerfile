FROM eclipse-temurin:21-jre

WORKDIR /app

COPY build/libs/hotel-reservation-2.0.0.jar app.jar

EXPOSE 8090

ENTRYPOINT ["java", "-jar", "app.jar"]