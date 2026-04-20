create database mydatabase; -- Crear la nueva base de datos
create user 'myuser'@'%' identified by 'password'; -- Crear usuario
grant all on mydatabase.* to 'myuser'@'%'; -- Dar todos los privilegios en la BD al nuevo usuario creado