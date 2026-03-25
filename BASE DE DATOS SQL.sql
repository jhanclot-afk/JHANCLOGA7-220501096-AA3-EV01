create table ADMINISTRADOR (
id INT auto_increment primary key,
correo varchar(40),
password varchar(40)
);

INSERT INTO ADMINISTRADOR (correo, password) VALUES ('jhanclot@gmail.com', '1234');
SELECT * FROM administrador

create table CLIENTES (
id INT auto_increment primary key,
TIPO_DE_DOCUMENTO varchar(40),
NUMERO_DE_CEDULA varchar(40),
FECHA_DE_NACIMIENTO DATE,
NOMBRE_COMPLETO varchar(40)
);

INSERT INTO CLIENTES (TIPO_DE_DOCUMENTO, NUMERO_DE_CEDULA, FECHA_DE_NACIMIENTO, NOMBRE_COMPLETO ) 
VALUES ('CEDULA', '1192894796', '2026-03-25', 'JHAN CLON ANDRES VANEGAS');
SELECT *FROM CLIENTES;