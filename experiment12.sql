-- Experiment 12: Database Practical

USE library_lab;

-- Display all books
SELECT * FROM books;

-- Count books and calculate total stock
SELECT COUNT(*) AS total_titles,
       SUM(stock) AS total_copies
FROM books;