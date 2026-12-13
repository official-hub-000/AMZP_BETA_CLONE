import 'dart:convert';
import 'package:flutter/material.dart';

/// Appearance plus a retained legacy displayName field for lossless migration.
/// No Profile route, account service or credential store is exposed.
class StudioPreferences {
  const StudioPreferences({this.displayName = '', this.mode = ThemeMode.dark});
  final String displayName;
  final ThemeMode mode;

  StudioPreferences copyWith({String? displayName, ThemeMode? mode}) =>
      StudioPreferences(
        displayName: displayName ?? this.displayName,
        mode: mode ?? this.mode,
      );

  String encode() =>
      jsonEncode({'schema': 1, 'displayName': displayName, 'theme': mode.name});

  factory StudioPreferences.decode(String value) {
    final map = jsonDecode(value) as Map<String, dynamic>;
    if (map['schema'] != 1)
      throw FormatException('Unknown preferences version');
    final name = map['displayName'];
    if (name is! String || name.length > 60)
      throw FormatException('Invalid local display name');
    return StudioPreferences(
      displayName: name,
      mode: ThemeMode.values.firstWhere(
        (mode) => mode.name == map['theme'],
        orElse: () => throw FormatException('Unknown appearance setting'),
      ),
    );
  }
}
