select count(*) as duplicate_orders from (
  select order_id from orders group by order_id having count(*) > 1
);
select count(*) as missing_amount from orders where amount is null;
select sum(amount) as total_amount from orders;
