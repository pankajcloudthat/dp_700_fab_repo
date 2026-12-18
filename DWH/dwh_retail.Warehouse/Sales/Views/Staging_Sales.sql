CREATE VIEW Sales.Staging_Sales
 AS
 SELECT * FROM [lh_sales].[dbo].[sales_silver];

GO