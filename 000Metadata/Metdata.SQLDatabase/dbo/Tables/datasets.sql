CREATE TABLE [dbo].[datasets] (
    [id]                           INT           IDENTITY (1, 1) NOT NULL,
    [source_group]                 VARCHAR (250) NULL,
    [source]                       VARCHAR (250) NULL,
    [source_table_name]            VARCHAR (250) NULL,
    [lh_bronze_target_folder_path] VARCHAR (250) NULL,
    [lh_silver_target_table]       VARCHAR (250) NULL,
    [Keycolumn]                    VARCHAR (250) NULL,
    [change_handling]              INT           NULL,
    PRIMARY KEY CLUSTERED ([id] ASC)
);


GO

