# PayFlow Payment Gateway

A production-ready payment gateway platform built with Spring Boot microservices.

## 🚀 Quick Start

### Prerequisites

- Java 17
- Maven 3.9+
- Docker Desktop
- Node.js 18+ (for frontend)

### Start Infrastructure

```bash
# Start PostgreSQL, Redis, DynamoDB Local, LocalStack
docker compose -f docker-compose-infra.yml up -d