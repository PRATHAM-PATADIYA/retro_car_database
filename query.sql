/*
	Select the brand, model, condition and year from the cars table
*/

-- SELECT * FROM cars;

-- SELECT BRAND, MODEL, PRICE FROM cars;

-- SELECT BRAND, MODEL, CONDITION, YEAR FROM cars;

-- SELECT * FROM CARS WHERE COLOR  = 'black';

-- select * from cars where condition = 0;

-- SELECT brand, model, condition, price FROM cars WHERE condition > 3;

-- SELECT brand, model, condition, price FROM cars WHERE price < 50000;

-- SELECT * FROM cars WHERE year != 1965;

-- SELECT * FROM cars WHERE color != 'yellow' AND condition = 0;

-- SELECT brand, model, color, year FROM cars WHERE color NOT LIKE 'b%';

-- SELECT * FROM cars WHERE brand = 'Aston Martin' AND model LIKE 'DB%';

-- SELECT brand, model, price FROM cars WHERE color != '%green%' AND model like 'DB_' AND year > 1964;

-- SELECT brand, model, price FROM cars WHERE year < 1970;

-- SELECT brand, model, price FROM cars WHERE year between 1979 and 1990;

-- SELECT brand, model, price FROM cars WHERE price BETWEEN 20000 AND 60000 AND color LIKE '%red%' AND condition BETWEEN 1 AND 3;

-- SELECT brand, model, price FROM cars WHERE price < 250000 OR brand = 'Porsche' AND condition > 3;

-- SELECT brand, model, price, sold FROM cars WHERE sold = false AND (color LIKE '%red%' OR year between 1960 and 1970);

-- SELECT brand, model, price FROM cars WHERE brand IN ('Ferrari', 'chevrolet', 'ford');

-- SeLECT brand, model, price FROM cars WHERE year IN (1961, 1963, 1965, 1967, 1969);

-- SELECT brand, model, price FROM cars WHERE brand NOT IN ('Ford', 'Chevrolet', 'Triumph', 'Dodge') AND price > 50000;

-- SELECT brand, model, price FROM cars WHERE brand != 'Ferrari' AND color LIKE '%red%';

-- SELECT brand, model, price, year FROM cars WHERE (brand = 'Dodge' AND year between 1960 and 1970) OR (brand IN ('Ford', 'Triumph') AND year between 1970 and 1980);

-- SELECT brand, model, condition, price FROM cars ORDER BY condition DESC , price ASC LIMIT 5;

-- SELECT brand, model, condition, price FROM cars WHERE color LIKE '%red%' ORDER BY price LIMIT 5;

-- SELECT COUNT(*) AS total_cars FROM cars WHERE sold is true;

-- SELECT SUM(price) AS total_earnings FROM cars WHERE sold is true;

-- SELECT AVG(price) AS average_price FROM cars WHERE brand = 'Bentley';

-- SELECT MIN(price) as MIN_PRICE ,AVG(price) as AVG_PRICE, MAX(price) as MAX_PRICE FROM cars WHERE sold is true;

-- SELECT brand, COUNT(*) AS total_cars FROM cars GROUP BY brand;

-- SELECT brand, COUNT(condition) AS total_cars FROM cars WHERE sold is true GROUP BY brand;

-- SELECT brand, COUNT(brand) AS total_cars, Round(AVG(price)) AS average_price FROM cars WHERE sold is false GROUP BY brand;

-- SELECT year, COUNT(*) AS total_cars, MAX(price) AS max_price, MIN(price) AS min_price FROM cars WHERE sold is true GROUP BY year HAVING COUNT(year) > 1 ORDER BY total_cars;

-- SELECT brand, model, price, year FROM cars WHERE sold is false order by year LIMIT 5;

-- SELECT color, COUNT(*) FROM cars WHERE sold is false GROUP BY color having COUNT(*) >  2 order by COUNT(*);/

-- INSERT INTO cars (brand, model, year, color, condition, price, sold) VALUES ('Ford', 'Escort RS2000', 1978, 'blue', 4, 39000, false);
-- INSERT INTO cars (brand, model, year, color, condition, price, sold) VALUES ('Aston Martin', 'V8 VANTAGE', 1977, 'dark green', 5, 50000, false);