-- Script de base de datos para todo-api
CREATE DATABASE IF NOT EXISTS todo_db;
USE todo_db;

CREATE TABLE IF NOT EXISTS tareas (
    id INT AUTO_INCREMENT PRIMARY KEY,
    titulo VARCHAR(150) NOT NULL,
    descripcion TEXT,
    estado VARCHAR(20) NOT NULL DEFAULT 'pendiente',
    fecha_limite DATE NULL,
    fecha_creacion TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
