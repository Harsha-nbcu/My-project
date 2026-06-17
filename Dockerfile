# Step 1: Use an official lightweight Java runtime environment
FROM eclipse-temurin:17-jre-alpine

# Step 2: Create a directory inside the container for the app
WORKDIR /app

# Step 3: Copy the compiled application jar file into the container
COPY build/libs/*.jar app.jar

# Step 4: Tell the container how to run the application
CMD ["java", "-jar", "app.jar"]
