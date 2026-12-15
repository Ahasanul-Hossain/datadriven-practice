select u.user_id, u.username, sum(total_amount) as total_spend
from transactions t
join users u on t.user_id = u.user_id
group by 1,2
order by 3 desc
limit 10;
