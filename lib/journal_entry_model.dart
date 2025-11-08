class JournalEntry {
  final String title;
  final String content;
  final DateTime date;

  JournalEntry({required this.title, required this.content, DateTime? date})
      : date = date ?? DateTime.now();
}
