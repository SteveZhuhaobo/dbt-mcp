{{ config(materialized='table') }}

-- Customer table model
-- This model creates a customer table with basic customer information

select
    1 as customer_id,
    'John' as first_name,
    'Doe' as last_name,
    'M' as gender,
    '+1-555-0123' as phone_number,
    'john.doe@email.com' as email

union all

select
    2 as customer_id,
    'Jane' as first_name,
    'Smith' as last_name,
    'F' as gender,
    '+1-555-0124' as phone_number,
    'jane.smith@email.com' as email

union all

select
    3 as customer_id,
    'Bob' as first_name,
    'Johnson' as last_name,
    'M' as gender,
    '+1-555-0125' as phone_number,
    'bob.johnson@email.com' as email