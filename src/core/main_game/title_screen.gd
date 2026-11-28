extends Node

const MAIN = preload("uid://dit32yg2dnkou")

var has_started: bool = false


func _ready() -> void:
	pass


func _input(event: InputEvent) -> void:
	if event is InputEventMouseButton and event.is_pressed() and not has_started:
		has_started = true
		SceneTransition.transition_to(MAIN, true)
