create table Tareas(
Id int not null,
Tarea nchar(30) not null,
Descripcion nchar(100) not null,
Estatus bit not null
)

alter table Tareas
add FechaElaboracion DATETIME NULL,
    FechaTerminacion DATETIME NULL;

alter table Tareas
drop column Id;

alter table Tareas
add Id int identity(1,1) not null primary key

ALTER TABLE Tareas
ALTER COLUMN Descripcion NVARCHAR(Max);