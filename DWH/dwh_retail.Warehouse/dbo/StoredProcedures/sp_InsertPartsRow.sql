CREATE PROCEDURE dbo.sp_InsertPartsRow
    @PartID INT,
    @PartName VARCHAR(25)
AS
BEGIN
    INSERT dbo.Parts (PartID, PartName)
    VALUES (@PartID, @PartName);
END;

GO