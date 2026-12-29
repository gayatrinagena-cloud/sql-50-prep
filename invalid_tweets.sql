SELECT tweet_id
FROM tweets
WHERE LENGTH(content)>15 OR CHAR_LENGTH(content)>15
