-- Filtrando Registros com comando Where - DML
SELECT
	[Code],
	[Nome],
	[Address],
	[Phone],
	[birthdate]
	FROM [dbo].[tbcostumer]
WHERE Code> 7

-- Consulta Registro com Operador AND- DML
SELECT
	[Code],
	[Nome],
	[Address],
	[Phone],
	[Birthdate]
	FROM [dbo].[tbcostumer]
WHERE Code>7
and [Birthdate]>'1980-01-01';

-- Consulta Registro com Operador OR- DML
SELECT
	[Code],
	[Nome],
	[Address],
	[Phone],
	[Birthdate]
	FROM [dbo].[tbcostumer]
WHERE Code>7
OR [Birthdate]>'1980-01-01'

-- Consultar Registro com Operador Between- DML
SELECT
	[Code],
	[Nome],
	[Address],
	[Phone],
	[Birthdate]
	FROM [dbo].[tbcostumer]
WHERE Code>2
AND Birthdate Between '19700101' and '19850101'

--Consultar Registro com Operador like
SELECT
	[Code],
	[Nome],
	[Address],
	[Phone],
	[Birthdate]
	FROM [dbo].[tbcostumer]
WHERE Nome like '%Dutra%'

-- Consulta Registro com Comando top- DML
SELECT TOP 3
	[Code],
	[Nome],
	[Address],
	[Phone],
	[Birthdate]
	FROM [dbo].[tbcostumer]
WHERE Nome like '%Silva%'

-- Consultar Registros com ordenação
SELECT
	[Code],
	[Nome],
	[Address],
	[Phone],
	[Birthdate]
	FROM [dbo].[tbcostumer]
ORDER BY Nome