CREATE TYPE "FoodCategory" AS ENUM ('BREAKFAST', 'LUNCH', 'DINNER', 'DRINKS');

ALTER TABLE "Food"
ALTER COLUMN "category" TYPE "FoodCategory"
USING "category"::"FoodCategory";
