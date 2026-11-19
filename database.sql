CREATE DATABASE server_inventory;

USE server_inventory;

CREATE TABLE servers (
    id INT AUTO_INCREMENT PRIMARY KEY,
    hostname VARCHAR(100),
    ip_address VARCHAR(50),
    operating_system VARCHAR(50),
    location VARCHAR(100)
);
