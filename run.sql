CREATE TABLE tour (
   DriverID PRIMARY KEY,
  TripFare VARCHAR(255) NOT NULL
);
INSERT INTO tour (DriverID, TripFare) VALUES (1, '50000'),
 (2, '65000'),
 (3, '69000'),
 (4, '72000'),
 (5, '100000'),
 (6, '30000'),
 (7, '15000'),
 (8, '5000'),
 (9, '10000'),
 (10, '80000');

SELECT * FROM tour;

SELECT DriverID, AVG(TripFare) AS avg_trip_fare
FROM tour
GROUP BY DriverID
HAVING AVG(TripFare) > 50000

