# 🐳 Spring Boot + PostgreSQL with Docker Compose

A hands-on project demonstrating how to containerize a Spring Boot application and run it alongside a PostgreSQL database using Docker Compose.

## 🚀 Project Overview

This project explores how Docker simplifies backend application deployment by packaging an application and managing its dependencies in isolated containers.

Instead of installing and configuring PostgreSQL manually, Docker Compose allows us to manage the application and database together.

## 🛠️ Tech Stack

- Java
- Spring Boot
- PostgreSQL
- Docker
- Docker Compose
- Maven

## 🏗️ Architecture

The project consists of two main services:

1. **Spring Boot Application:** Handles backend logic and API requests.
2. **PostgreSQL Database:** Stores application data persistently.

Docker Compose manages communication between these services.

## 🐳 Docker Commands Used

```bash
# Build and start services
docker compose up -d --build

# Check running containers
docker compose ps

# View logs
docker compose logs -f

# Stop services
docker compose stop

# Stop services and remove containers
docker compose down

# Remove unused Docker resources
docker system prune
```

## 💾 Data Persistence

Docker volumes are used to persist PostgreSQL data beyond the lifecycle of the database container.

This means removing or recreating a container does not necessarily mean losing database data.

## 🎯 What I Learned

- Creating Docker images using Dockerfiles.
- Running Spring Boot applications inside containers.
- Connecting multiple containers using Docker Compose networking.
- Integrating PostgreSQL with a containerized backend.
- Using environment variables for configuration.
- Understanding Docker volumes and persistent storage.
- Managing multi-container applications.

## ▶️ Getting Started

**Prerequisites:**
- Docker Desktop installed and running.
- Git installed.

Clone the repository:

```bash
git clone https://github.com/well-yehh/springboot-postgresql-docker-compose.git
cd springboot-postgresql-docker-compose
```

Start the application:

```bash
docker compose up -d --build
```

Check the services:

```bash
docker compose ps
```

To stop the application:

```bash
docker compose down
```

## 📚 Purpose

This is a learning project created to strengthen my understanding of Docker and backend development with Java and Spring Boot.

More improvements and experiments will be added as I continue learning.

---

⭐ If you find this project useful, feel free to explore it!
