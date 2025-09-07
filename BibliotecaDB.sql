CREATE DATABASE BibliotecaDB;
GO

USE BibliotecaDB;
GO


CREATE TABLE Editorial (
    idEditorial INT PRIMARY KEY,
    nombre NVARCHAR(100),
    ubicacion NVARCHAR(150)
);
GO


CREATE TABLE Publicacion (
    idPublicacion INT PRIMARY KEY,
    tipo NVARCHAR(50),
    titulo NVARCHAR(200),
    numSerie NVARCHAR(50),
    volumen NVARCHAR(50),
    idDescriptor INT,
    idEditorial INT
);
GO


CREATE TABLE Descriptor (
    idDescriptor INT PRIMARY KEY,
    descriptor NVARCHAR(100)
);
GO
CREATE TABLE Autor (
    idAutor INT PRIMARY KEY,
    nombre NVARCHAR(150),
    tipo NVARCHAR(50)
);
GO

CREATE TABLE PublicacionesAutor (
    idPublicacion INT,
    idAutor INT
);
GO