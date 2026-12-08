
if (inventory_open)
{
	draw_set_colour(c_black);
	draw_rectangle(40, 30, 280, 200, false);
	draw_set_colour(c_white);
	draw_text(50, 40, current_category);
	
var inv = obj_detective_bar.inventory;
var item_y = 80;

for (var i = 0; i < array_length(inv); i++)
{
	var item = inv[i];
	
	if (item.category == current_category)
	{
		draw_text(50, item_y, item.name);
		draw_sprite(item.sprite, -1, 210, item_y);
		
		item_y += 36;
	}
}
}