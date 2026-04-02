#!/bin/bash
echo "Building the Spring Boot application..."
./mvnw clean package -DskipTests

echo "Starting Docker Compose..."
docker-compose up --build
