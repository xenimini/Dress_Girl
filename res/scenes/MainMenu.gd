extends Control


func _ready():
	pass 


func _on_play_button_pressed():
	# Переходим на сцену выбора персонажа
	get_tree().change_scene_to_file("res://scenes/CharacterSelect.tscn")


func _on_button_pressed() -> void:
	pass # Replace with function body.
