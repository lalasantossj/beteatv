create database sistema;
use sistema;
create table user(
id int auto_increment,
nome varchar(255) not null,
senha tinyint(4) not null,
email varchar(75) unique,
primary key(id)
);
