USE model;


SELECT DB_NAME() AS BaseDeDatosActual;


CREATE TABLE customer (
    id INT IDENTITY(1,1) PRIMARY KEY,
    dni CHAR(8) NOT NULL,
    cellphone CHAR(9) NOT NULL,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50) NOT NULL,
    state CHAR(1) NOT NULL,
    created_at DATETIME NULL,
    updated_at DATETIME NULL,
    deleted_at DATETIME NULL,
    restored_at DATETIME NULL
);


INSERT INTO customer (dni, cellphone, first_name, last_name, state)
VALUES 
('74564578', '987654321', 'Pierre Alexis', 'Conca Flores', 'A'),
('87654321', '912345678', 'esteve', 'ramirez', 'A'),
('45678912', '999888777', 'Carlos', 'de la cruz', 'A'),
('11223344', '901234567', 'Lucía', 'Fernández', 'A'),
('22334455', '987112233', 'Diego', 'Gómez', 'A'),
('33445566', '956778899', 'Valeria', 'Torres', 'A'),
('44556677', '934567890', 'Andrés', 'Castillo', 'A');

SELECT * FROM customer;
TRUNCATE TABLE customer;
