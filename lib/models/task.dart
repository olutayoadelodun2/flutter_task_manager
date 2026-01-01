
class Task {
  String title;
  String description;
  String priority;
  bool completed;

  Task({
    required this.title,
    required this.description,
    required this.priority,
    this.completed = false,
  });
}
