/*create database bd_loja;*/
/*use bd_loja;*/

/*create table cliente(
id_cliente int primary key not null auto_increment,
nome varchar (45) not null,
cpf int (11),
email varchar (45),
sexo char (1),
telefone varchar (20),
endereco varchar (100)
);*/

/*alter table cliente
modify cpf varchar (11);

alter table cliente 
add rg varchar(11);*/

select * from cliente;

insert into cliente
values(null, 'pedrao', 11111111111, 'pedro@gmail.com', 'm', '322344', 'rua do julio', '12345678911');



