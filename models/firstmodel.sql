{{config(
    materialized='view',
    catalog='dqx',
    schema='producer'
)}}
select * from dqx.producer.orders
