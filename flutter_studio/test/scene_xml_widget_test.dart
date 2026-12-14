import 'dart:convert';
import 'dart:typed_data';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutterstudio/engine/project.dart';
import 'package:flutterstudio/platform/storage.dart';
import 'package:flutterstudio/ui/app.dart';
import 'package:flutterstudio/ui/editor.dart';
import 'fixtures/scene_xml.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  late Map<String, String> projects;
  late String xml;
  late List<String> calls;
  setUp(() {
    projects = {
      '123': StudioProject(id: '123', name: 'Keep original').encode(),
    };
    xml = sceneXmlFixture;
    calls = [];
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(StudioStorage.channel, (call) async {
          calls.add(call.method);
          if (call.method == 'loadProjects') return projects.values.toList();
          if (call.method == 'readSceneXml')
            return Uint8List.fromList(utf8.encode(xml));
          if (call.method == 'saveProject') {
            final args = call.arguments as Map;
            projects[args['id'] as String] = args['json'] as String;
          }
          return null;
        });
  });
  Future<void> chooseXml(WidgetTester tester) async {
    await tester.pumpWidget(const StudioApp());
    await tester.pumpAndSettle();
    await tester.tap(find.text('Import').first);
    await tester.pumpAndSettle();
    await tester.tap(find.text('Project XML'));
    await tester.pumpAndSettle();
  }

  testWidgets(
    'XML conversion requires explicit review before writing a new project',
    (tester) async {
      final original = projects['123'];
      await chooseXml(tester);
      expect(find.text('Review XML scene'), findsOneWidget);
      expect(projects.length, 1);
      expect(calls.contains('saveProject'), isFalse);
      await tester.tap(find.text('Cancel'));
      await tester.pumpAndSettle();
      expect(projects.length, 1);
      expect(find.byType(StudioEditor), findsNothing);
      await tester.tap(find.text('Import').first);
      await tester.pumpAndSettle();
      await tester.tap(find.text('Project XML'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Import scene'));
      await tester.pumpAndSettle();
      expect(find.byType(StudioEditor), findsOneWidget);
      expect(projects.length, 2);
      expect(projects['123'], original);
      final imported = projects.values
          .map(StudioProject.decode)
          .singleWhere((p) => p.id != '123');
      expect(imported.layers.length, 2);
      expect(imported.layers.first.pose.verticalScale, .5);
      await tester.pumpWidget(const SizedBox.shrink());
      await tester.pumpAndSettle();
    },
  );
  testWidgets(
    'unsupported scene content cannot create a partially imported draft',
    (tester) async {
      xml = xml.replaceFirst('</shape>', '<effect id="unsupported"/></shape>');
      await chooseXml(tester);
      expect(find.textContaining('XML import failed'), findsOneWidget);
      expect(find.text('Review XML scene'), findsNothing);
      expect(calls.contains('saveProject'), isFalse);
      expect(projects.length, 1);
    },
  );
}
