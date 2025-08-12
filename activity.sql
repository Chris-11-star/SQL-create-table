DROP TABLE IF EXISTS Supplier;
CREATE TABLE Supplier (
Name TEXT,
SNO INT,
City TEXT
);

INSERT INTO Supplier (Name, SNO, City)
VALUES
("John Doe",23456,"New York"),
("Jane Crow",43216,"Mumbai"),
("Moby Jine",67890,"Brooklyn"),
("Notey Mack",34567,"Mombassa"),
("Ian Brogs",78906,"Calafornia"),
("Mona Lisa",12343,"Nairobi"),
("Noah Ark",09876,"Silverstone"),
("Maya Rose",43234,"Imola"),
("Yuki Tsnoda",09842,"Tokyo"),
("Lewis Chakes",09876,"Suzuka"),
("Hamilton Marks",44556,"England");

SELECT * FROM Supplier;
SELECT *FROM Supplier WHERE City="Mombasa"