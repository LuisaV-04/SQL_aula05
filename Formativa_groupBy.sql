create database estoque;
use estoque;

create table vendas(
	venda_id int primary key auto_increment,
    produto varchar(50) not null,
    quantidade int not null,
    preco decimal(10,2) not null
);

insert into vendas(produto, quantidade, preco)
values  ("Produto A", 10, 19,99),
		("Produto B", 5, 29,99),
        ("Produto A", 8, 19,99),
        ("Produto C", 15, 39,99),
        ("Produto B", 12, 29,99),
        ("Produto C", 7, 39,99);