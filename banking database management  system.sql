SHOW DATABASES;

Create database BankingDB;
use bankingDB;

CREATE TABLE Customers(
CustomerID INT PRIMARY KEY,
First_Name VARCHAR(50),
Last_Name vARCHAR(50),
Email VARCHAR(100),
Phone_Number VARCHAR(50),
accountcreatiodatadate date
);