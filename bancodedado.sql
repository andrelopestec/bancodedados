CREATE DATABASE escola;
USE escola;
CREATE TABLE clientes (
id INT PRIMARY KEY,
nome VARCHAR(100),
cidade VARCHAR(100)
);
INSERT INTO clientes (id, nome, cidade)
VALUES (1, 'Ana', 'Rio de Janeiro');

INSERT INTO clientes (id, nome, cidade)
VALUES (2, 'Carlos', 'São Paulo');

INSERT INTO clientes (id, nome, cidade)
VALUES (3, 'Beatriz', 'Rio de Janeiro');

INSERT INTO clientes (id, nome, cidade)
VALUES (4, 'Daniel', 'Curitiba');

SELECT * FROM clientes;

SELECT * FROM clientes
WHERE cidade = 'Rio de Janeiro';

SELECT * FROM clientes
ORDER BY nome ASC;

UPDATE clientes
SET cidade = 'Maringá'
WHERE id = 2;

SELECT * FROM clientes;

DELETE FROM clientes
WHERE id = 4;

DROP TABLE clientes;

DROP DATABASE escola;