CREATE TABLE `stores` (
	`id` integer PRIMARY KEY AUTOINCREMENT NOT NULL,
	`name` text NOT NULL,
	`location` text NOT NULL DEFAULT '',
	`address` text NOT NULL DEFAULT '',
	`website` text,
	`is_default` integer NOT NULL DEFAULT 0,
	`created_at` integer NOT NULL
);
--> statement-breakpoint
ALTER TABLE `jewel_orders` ADD COLUMN `store_id` integer;
--> statement-breakpoint
ALTER TABLE `jewel_orders` ADD COLUMN `store_website` text;
