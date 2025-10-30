CREATE DATABASE Jeetsql;
USE Jeetsql;
Create TABLE Jeet (
   ID INT AUTO_INCREMENT PRIMARY KEY,
   Name VARCHAR(100) NOT NULL,
   Email VARCHAR(100) UNIQUE NOT NULL,
   Gender ENUM('male','female','other'),
   Date_Of_Birth DATE ,
   Create_At TIMESTAMP  DEFAULT CURRENT_TIMESTAMP
   );
   SELECT * FROM Jeet;