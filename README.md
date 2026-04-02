# Class Activity 11 Spring Boot Application

This project implements Class Activity 11 using Spring Boot, Spring Security, Spring Data JPA, MySQL, and Thymeleaf. It provides standard user authentication, including login and signup functionalities.

## Requirements Checklist
- Connect to MySQL database
- Practice application authentication (Login/Signup routing & validation)
- Store user credentials entity with Spring Security `UserDetails` variables
- Custom Thymeleaf pages with beautiful separated CSS styles
- Fully containerized environment via Docker

## How to Run

1. Open your terminal in this directory.
2. Ensure you have Docker and Docker Compose installed, as well as Java 17.
3. Simply execute the convenient `run.sh` script to compile the application and boot up the entire stack using Docker:
   ```bash
   ./run.sh
   ```
4. Access the application on `http://localhost:8080`.

## Architecture Details
- Port `3306` inside the container `j2ee_mysql` is mapped to your localhost `3306`.
- Port `8080` inside the container `j2ee_app` is tied to local `8080`.
- The MySQL Database is preconfigured as `j2ee`.
- Uses a pure Java multi-layered architecture: `controller`, `service`, `config`, `entity`, `repository`.
