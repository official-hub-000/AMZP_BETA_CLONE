import 'package:flutter/material.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';
import 'ui/app.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  LicenseRegistry.addLicense(() async* {
    for (final name in ['ROBOTO_LICENSE.txt', 'CUPERTINO_LICENSE.txt']) {
      yield LicenseEntryWithLineBreaks([
        name.startsWith('ROBOTO')
            ? 'Roboto (retained v174 fonts)'
            : 'CupertinoIcons (retained v174 glyphs)',
      ], await rootBundle.loadString('assets/v174/licenses/$name'));
    }
  });
  runApp(const StudioApp());
}
