# HoopLog – Full-Stack Basketball Web Application

## Project Overview

HoopLog is a full-stack basketball web application developed as an IT infrastructure project. The project demonstrates how to build, deploy, and secure a web application using a three-tier architecture across three separate Ubuntu virtual machines.

The application includes user registration and login functionality, with a backend server responsible for processing requests and an Oracle database responsible for storing user account information.

## System Architecture

HoopLog uses three virtual machines, each responsible for a different part of the application.

| Virtual Machine | Component | Technologies | Responsibility |
|---|---|---|---|
| VM 1 | Frontend | HTML, CSS, JavaScript | Displays the website and handles user interaction |
| VM 2 | Backend | Node.js, Express.js | Processes requests, handles authentication, and communicates with the database |
| VM 3 | Database | Oracle Database | Stores user account information and password hashes |

### How the Architecture Works

1. A user accesses HoopLog through a web browser.
2. The frontend sends requests to the backend server.
3. The backend validates and processes the requests.
4. The backend communicates with the Oracle database when information needs to be stored or retrieved.
5. The database returns the requested information to the backend.
6. The backend sends a response to the frontend, which displays the result to the user.

## Technologies Used

- **HTML5:** Website structure.
- **CSS3:** Website styling and layout.
- **JavaScript:** Frontend functionality.
- **Node.js:** Backend JavaScript runtime.
- **Express.js:** Backend framework for handling HTTP requests and API routes.
- **Oracle Database:** Relational database for storing application data.
- **SQL:** Database queries and operations.
- **Ubuntu Linux:** Operating system for the virtual machines.
- **VMware:** Virtual machine environment.
- **Podman:** Container management for the Oracle Database environment.
- **GitHub:** Source code management and version control.

## Features

- User registration.
- User login.
- Frontend form validation.
- Backend API functionality.
- Oracle database integration.
- Password hashing before database storage.
- Separation of frontend, backend, and database services.
- Firewall configuration using UFW.
- Private network communication between backend and database servers.

## Security Implementation

Security is an important part of the HoopLog architecture.

- **Password Hashing:** User passwords are hashed before being stored in the Oracle database.
- **Network Separation:** The frontend, backend, and database operate on separate virtual machines.
- **Firewall Configuration:** UFW is used to control network traffic between servers.
- **SQL Injection Prevention:** Parameterized SQL queries are used to protect database operations from SQL injection.
- **Database Access Control:** Database access is restricted to authorized application connections.

## Database Structure

HoopLog uses Oracle Database with a `USERS` table.

| Column | Data Type | Description |
|---|---|---|
| ID | NUMBER | Unique user identifier |
| USERNAME | VARCHAR2(50) | User's username |
| PASSWORD_HASH | VARCHAR2(200) | Hashed user password |
| CREATED_AT | TIMESTAMP | Account creation date and time |

The database runs inside the `FREEPDB1` pluggable database.

## Project Milestones

### Milestone 1 – Frontend Development
- Created the HoopLog homepage.
- Developed login and registration pages.
- Implemented frontend styling using CSS.
- Added JavaScript functionality and form validation.

### Milestone 2 – Backend and Database Integration
- Configured separate frontend, backend, and database virtual machines.
- Established backend communication with Oracle Database.
- Created the application database user and USERS table.
- Implemented user registration and authentication functionality.
- Implemented password hashing.
- Configured network security and firewall rules.

Milestone 3 – Final Deployment and Testing
- Complete remaining application requirements.
- Perform functionality and security testing.
- Verify network communication and access restrictions.
- Document the final deployment and project configuration.

## Project Goals

The primary goal of HoopLog is to demonstrate practical knowledge of:

- Full-stack web application development.
- Linux server administration.
- Multi-tier system architecture.
- Database administration and SQL.
- Virtual machine configuration.
- Network communication and firewall management.
- Authentication and password security.
- Version control using Git and GitHub.

## Project Status

**HoopLog is being developed as a multi-milestone IT infrastructure project.**

The project focuses on building a functional web application while demonstrating secure server deployment, database integration, and communication between multiple virtual machines.
