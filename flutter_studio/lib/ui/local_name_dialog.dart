import 'package:flutter/material.dart';

/// Own the controller for exactly the modal route's lifetime, including exit.
class LocalNameDialog extends StatefulWidget {
  const LocalNameDialog({
    super.key,
    required this.title,
    required this.initial,
  });
  final String title, initial;
  @override
  State<LocalNameDialog> createState() => _LocalNameDialogState();
}

class _LocalNameDialogState extends State<LocalNameDialog> {
  late final controller = TextEditingController(text: widget.initial);
  @override
  void dispose() {
    controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => AlertDialog(
    title: Text(widget.title),
    content: TextField(
      key: const ValueKey('local-name-field'),
      controller: controller,
      autofocus: true,
      maxLength: 60,
      decoration: const InputDecoration(labelText: 'Name'),
    ),
    actions: [
      TextButton(
        onPressed: () => Navigator.pop(context),
        child: const Text('Cancel'),
      ),
      FilledButton(
        onPressed: () {
          final name = controller.text.trim();
          if (name.isNotEmpty) Navigator.pop(context, name);
        },
        child: const Text('Save'),
      ),
    ],
  );
}
