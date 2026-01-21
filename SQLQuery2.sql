CREATE DATABASE BookStoreDB
GO
USE BookStoreDB

CREATE TABLE Books
(
BookId INT IDENTITY(1,1) PRIMARY KEY,
Title VARCHAR(150),
Author VARCHAR(100),
PublicationYear INT,
);

INSERT INTO Books(Title,Author,PublicationYear)
VALUES
('Kadheeja','Naseef',2024),
('A true story','Afrah',2026),
('Tree make ease','Althaf',2012);

SELECT *FROM Books;

SELECT *
FROM Books
WHERE PublicationYear = 2026;

SELECT*
FROM Books
WHERE Author ='Afrah';

SELECT DISTINCT Author
FROM Books
