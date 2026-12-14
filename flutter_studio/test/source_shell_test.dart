import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutterstudio/engine/project.dart';
import 'package:flutterstudio/platform/preferences.dart';
import 'package:flutterstudio/platform/storage.dart';
import 'package:flutterstudio/ui/app.dart';
import 'package:flutterstudio/ui/studio_design.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  String? savedPreferences;
  late Map<String, String> projects;
  bool failSave = false;
  setUp(() {
    savedPreferences = null;
    failSave = false;
    projects = {};
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(StudioStorage.channel, (call) async {
          switch (call.method) {
            case 'loadProjects':
              return projects.values.toList();
            case 'saveProject':
              if (failSave) throw StateError('Disk unavailable');
              final args = call.arguments as Map;
              projects[args['id'] as String] = args['json'] as String;
              return null;
            case 'loadPreferences':
              return savedPreferences;
            case 'savePreferences':
              if (failSave) throw StateError('Disk unavailable');
              savedPreferences = (call.arguments as Map)['json'] as String;
              return null;
            default:
              return null;
          }
        });
  });

  test('local preferences round trip and reject unknown schemas', () {
    final original = StudioPreferences(
      displayName: 'Local artist',
      mode: ThemeMode.light,
    );
    final restored = StudioPreferences.decode(original.encode());
    expect(restored.displayName, 'Local artist');
    expect(restored.mode, ThemeMode.light);
    expect(
      () => StudioPreferences.decode('{"schema":2}'),
      throwsFormatException,
    );
    expect(
      () => StudioPreferences.decode(
        '{"schema":1,"displayName":"","theme":"unknown"}',
      ),
      throwsFormatException,
    );
  });

  testWidgets(
    'appearance survives remount without exposing Community or Profile',
    (tester) async {
      savedPreferences = const StudioPreferences(
        displayName: 'Retained legacy preference',
      ).encode();
      await tester.pumpWidget(const StudioApp());
      await tester.pumpAndSettle();
      expect(find.text('Community'), findsNothing);
      expect(find.text('Profile'), findsNothing);
      expect(find.text('Feed'), findsNothing);
      expect(find.byKey(const ValueKey('header-profile')), findsNothing);
      expect(find.byKey(const ValueKey('edit-profile')), findsNothing);
      await tester.tap(find.byKey(const ValueKey('nav-2')));
      await tester.pumpAndSettle();
      await tester.scrollUntilVisible(
        find.text('Light'),
        150,
        scrollable: find
            .descendant(
              of: find.byKey(const PageStorageKey('mockup-settings')),
              matching: find.byType(Scrollable),
            )
            .first,
      );
      await Scrollable.ensureVisible(
        tester.element(find.text('Light')),
        alignment: .25,
      );
      await tester.pumpAndSettle();
      await tester.tap(find.text('Light'));
      await tester.pumpAndSettle();
      expect(StudioPreferences.decode(savedPreferences!).mode, ThemeMode.light);
      expect(
        StudioPreferences.decode(savedPreferences!).displayName,
        'Retained legacy preference',
      );
      await tester.pumpWidget(const SizedBox.shrink());
      await tester.pumpAndSettle();
      await tester.pumpWidget(const StudioApp());
      await tester.pumpAndSettle();
      expect(
        Theme.of(
          tester.element(find.byKey(const ValueKey('new-project'))),
        ).brightness,
        Brightness.light,
      );
      expect(find.textContaining('Retained legacy preference'), findsNothing);
    },
  );

  testWidgets(
    'unreadable preferences are surfaced without overwriting stored data',
    (tester) async {
      savedPreferences = '{"schema":999}';
      await tester.pumpWidget(const StudioApp());
      await tester.pumpAndSettle();
      expect(
        find.textContaining('Could not read local settings'),
        findsOneWidget,
      );
      expect(savedPreferences, '{"schema":999}');
      expect(find.byKey(const ValueKey('edit-profile')), findsNothing);
    },
  );

  testWidgets('failed appearance writes leave previous preferences intact', (
    tester,
  ) async {
    savedPreferences = const StudioPreferences(
      displayName: 'Original',
    ).encode();
    final before = savedPreferences;
    await tester.pumpWidget(const StudioApp());
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('nav-2')));
    await tester.pumpAndSettle();
    failSave = true;
    await tester.scrollUntilVisible(
      find.text('Light'),
      150,
      scrollable: find
          .descendant(
            of: find.byKey(const PageStorageKey('mockup-settings')),
            matching: find.byType(Scrollable),
          )
          .first,
    );
    await Scrollable.ensureVisible(
      tester.element(find.text('Light')),
      alignment: .25,
    );
    await tester.pumpAndSettle();
    await tester.tap(find.text('Light'));
    await tester.pumpAndSettle();
    expect(savedPreferences, before);
    expect(find.textContaining('Could not save appearance'), findsOneWidget);
  });

  testWidgets(
    'project duplicate and rename preserve original document and keys',
    (tester) async {
      final original = StudioProject(
        id: '123',
        name: 'Original scene',
        layers: [
          SceneLayer(
            id: '1',
            kind: LayerKind.rectangle,
            name: 'Animated',
            keys: {0: const Pose(x: .2), 20: const Pose(x: .8)},
          ),
        ],
      );
      projects[original.id] = original.encode();
      await tester.pumpWidget(const StudioApp());
      await tester.pumpAndSettle();
      await tester.tap(find.byTooltip('Options for Original scene'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Duplicate project'));
      await tester.pumpAndSettle();
      expect(projects.length, 2);
      final copy = projects.values
          .map(StudioProject.decode)
          .firstWhere((p) => p.id != original.id);
      expect(copy.name, 'Original scene (copy)');
      expect(copy.layers.single.toJson(), original.layers.single.toJson());
      await tester.scrollUntilVisible(
        find.byTooltip('Options for Original scene (copy)').hitTestable(),
        100,
        scrollable: find.byType(Scrollable).first,
      );
      await tester.tap(
        find.byTooltip('Options for Original scene (copy)').hitTestable(),
      );
      await tester.pumpAndSettle();
      await tester.tap(find.text('Rename project'));
      await tester.pumpAndSettle();
      await tester.enterText(
        find.byKey(const ValueKey('local-name-field')),
        'Renamed copy',
      );
      await tester.tap(find.widgetWithText(FilledButton, 'Save'));
      await tester.pumpAndSettle();
      expect(StudioProject.decode(projects[copy.id]!).name, 'Renamed copy');
      expect(projects[original.id], original.encode());
      expect(tester.takeException(), isNull);
    },
  );

  testWidgets('four-tab v174 shell remains reachable with large text', (
    tester,
  ) async {
    tester.view.physicalSize = const Size(320, 568);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.resetPhysicalSize);
    addTearDown(tester.view.resetDevicePixelRatio);
    await tester.pumpWidget(
      MaterialApp(
        theme: StudioDesign.theme(Brightness.dark),
        home: MediaQuery(
          data: const MediaQueryData(
            size: Size(320, 568),
            textScaler: TextScaler.linear(2),
          ),
          child: StudioHome(mode: ThemeMode.dark, onTheme: (_) {}),
        ),
      ),
    );
    await tester.pumpAndSettle();
    for (var i = 0; i < 3; i++) {
      await tester.tap(find.byKey(ValueKey('nav-$i')));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
    }
  });
}
