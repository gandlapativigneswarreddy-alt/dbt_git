{{
    config(materialized = 'view')
}}

select * from values('virat',95,85),('salt',106,80),('dev',25,10)as t(name,runs,balls)