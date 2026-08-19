# AGENTS.MD

## Project Overview

This repository is a full-stack development environment using Docker Compose, combining a **Ruby on Rails** backend with a **React** frontend and a **MySQL** database.

## Architecture

- **rails-app/** - Ruby on Rails API/backend application
- **react-app/** - React (Vite) frontend application
- **MySQL 8.0** - Database service

## Services

| Service | Port | Description |
|---------|------|-------------|
| db | 3306 | MySQL 8.0 database |
| rails | 3000 | Rails API server |
| react | 5173 | Vite dev server |

## Getting Started

1. Copy `.env.example` to `.env` and configure your database credentials
2. Run `docker compose up --build`
3. Access the Rails API at `http://localhost:3000`
4. Access the React frontend at `http://localhost:5173`

## Development

- Rails uses bind-mounted volumes for live code reloading
- React uses Vite with hot module replacement
- MySQL data persists via Docker volume `mysql_data`

## Environment Variables

- `MYSQL_ROOT_PASSWORD` - MySQL root password (default: `rootpassword`)
