# Banco de Dados – Atividade de ALTER (bd_loja)

Esta atividade usa o banco de dados `bd_loja` para praticar comandos de alteração de tabela (`ALTER TABLE`) em SQL.

## Tabela `cliente`

A tabela `cliente` é criada com os campos básicos de um cadastro:

- `id_cliente`: chave primária, auto_increment.
- `nome`: nome do cliente.
- `cpf`: CPF.
- `email`: e-mail.
- `sexo`: sexo (M/F).
- `telefone`: telefone.
- `endereco`: endereço completo.

## Comandos ALTER usados

Na atividade foram feitos dois tipos de alteração na estrutura:

1. **Modificar o tipo de um campo**

ALTER TABLE cliente
MODIFY cpf VARCHAR(11);

O campo `cpf`, que era `INT(11)`, passou a ser `VARCHAR(11)` para aceitar zeros à esquerda e evitar problemas de formatação.

2. **Adicionar um novo campo**

ALTER TABLE cliente
ADD rg VARCHAR(11);

Foi incluído o campo `rg` para armazenar o RG do cliente.

## Insert de teste

Depois das alterações, foi inserido um registro para validar a tabela:

INSERT INTO cliente
VALUES (NULL, 'pedrao', 11111111111, 'pedro@gmail.com', 'm', '322344', 'rua do julio', '12345678911');

Esse insert preenche um cliente completo com CPF e RG já considerando a nova estrutura.
