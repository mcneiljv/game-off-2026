extends Node

const INSTRUCTIONS = preload("uid://cxjlk5w0ky4vn")

var has_started: bool = false


func _input(event: InputEvent) -> void:
	if event is InputEventMouseButton and event.is_pressed() and not has_started:
		has_started = true
		SceneTransition.transition_to(INSTRUCTIONS, true)
