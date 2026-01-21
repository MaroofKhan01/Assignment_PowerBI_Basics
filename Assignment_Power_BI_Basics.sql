/*
Question 1 : What is Power BI and why is it used in businesses?
Answer: Power BI is a business intelligence (BI) tool by Microsoft used to analyze data and create interactive dashboards 
        and reports. Businesses use it to monitor performance, identify trends, and support data-driven decision-making in real time.

Question 2 : Name and explain the three main components of Power BI.
Answer: Power BI Desktop – Used to connect to data sources, clean data, create data models, and build reports.
        Power BI Service – A cloud platform used to publish, share, and collaborate on reports and dashboards.
        Power BI Mobile – Mobile apps that allow users to view dashboards and reports on smartphones and tablets.

Question 3 : Explain the Power BI workflow.
Answer: The Power BI workflow involves connecting to data sources, cleaning and transforming data using Power Query, creating data models
        and visualizations in Power BI Desktop, publishing reports to Power BI Service, and sharing insights with users through dashboards or mobile apps.

Question 4 : List any four data cleaning tasks that can be performed in Power Query
Answer: Removing duplicate rows
        Handling missing or null values
        Changing data types (text, number, date)
        Renaming or splitting columns.

Question 5 : Write step by step instructions to load the above dataset. 
Answer: first click on link and download the data on desktop.
        Open Power BI Desktop
        Click Get Data from the Home tab
        Select the data source CSV
        Browse and select the dataset file
        Click Load (or Transform Data if cleaning is required)
        If needed, clean the data in Power Query Editor
        Click Close & Apply to load data into Power BI
        The dataset is now available for modeling and reporting

Question 6 : Define Data View, Report View, and Model View. Explain the purpose of each view. 
Answer: Data View
        Displays the loaded data in table format. Used to inspect data, create calculated columns, and validate values.
        Report View
        Used to create visualizations like charts, tables, and dashboards. This is where insights are presented.
        Model View
        Shows relationships between tables. Used to manage data models, define relationships, and improve performance.

Question 7 : Discuss the different data sources that Power BI supports.
Answer: Power BI supports multiple data sources, including:
        Files: Excel, CSV, XML, JSON, PDF
        Databases: SQL Server, MySQL, PostgreSQL, Oracle
        Cloud Services: Azure SQL, Google Analytics, SharePoint
        Online Services: Salesforce, Dynamics 365
        Other Sources: Web data, APIs, OData feeds

Question 8 : Split Owner Name to create two new columns as First Name and Last Name
Answer: Steps in Power Query:
        Open Power Query Editor
        Select the Owner Name column
        Go to Transform → Split Column
        Choose By Delimiter
        Select Space as delimiter
        Rename the new columns to First Name and Last Name
        Click Close & Apply
This creates two new columns from the Owner Name field. 
*/