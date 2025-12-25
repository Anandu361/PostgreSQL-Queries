-- Query to create a table named 'cars' with columns for brand, model, and model_date.
CREATE TABLE cars(
	brand VARCHAR(255),
	model VARCHAR(255),
	model_date INT
);

-- Query to select all records from the 'cars' table.
SELECT * FROM cars;

-- Query to insert a record into the 'cars' table.
INSERT INTO cars (brand, model, model_date)
VALUES ('Ford', 'Mustang', 1964);

-- Query to insert multiple records into the 'cars' table.
INSERT INTO cars (brand, model, model_date)
VALUES 
	('Volvo', 'p1800', 1968),
	('BMW', 'M1', 1978),
	('Toyota', 'Celica', 1975);