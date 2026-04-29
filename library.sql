-- Create Database
CREATE DATABASE LibraryDB;
USE LibraryDB;

-- Create Books Table
CREATE TABLE Books (
    book_id INT PRIMARY KEY,
    title VARCHAR(100),
    is_issued BOOLEAN
);

-- Insert Sample Data
INSERT INTO Books VALUES (1, 'Java Basics', FALSE);
INSERT INTO Books VALUES (2, 'Database Systems', TRUE);

-- View Books
SELECT * FROM Books;

-- Issue Book
UPDATE Books
SET is_issued = TRUE
WHERE book_id = 1;

-- Return Book
UPDATE Books
SET is_issued = FALSE
WHERE book_id = 2;
