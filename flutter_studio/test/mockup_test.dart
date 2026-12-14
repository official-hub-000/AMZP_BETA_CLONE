import 'dart:math' as math;
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutterstudio/engine/project.dart';
import 'package:flutterstudio/platform/storage.dart';
import 'package:flutterstudio/ui/app.dart';
import 'package:flutterstudio/ui/editor.dart';
import 'package:flutterstudio/ui/studio_design.dart';
import 'package:flutterstudio/ui/reference_shell.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  setUp(
    () => TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(
          StudioStorage.channel,
          (call) async => call.method == 'loadProjects' ? <String>[] : null,
        ),
  );
  test('reference tokens and paired text/control contrast', () {
    final dark = StudioDesign.theme(Brightness.dark).colorScheme;
    expect(dark.surface, Color(0xff000000));
    expect(dark.primary, Color(0xffb8ff3d));
    expect(dark.secondary, Color(0xff1ed6b1));
    for (final brightness in Brightness.values) {
      final c = StudioDesign.theme(brightness).colorScheme;
      for (final pair in [
        (c.onSurface, c.surface),
        (c.onSurfaceVariant, c.surfaceContainerHighest),
        (c.onPrimary, c.primary),
        (c.onPrimaryContainer, c.primaryContainer),
        (c.onTertiaryContainer, c.tertiaryContainer),
      ]) {
        final a = pair.$1.computeLuminance(), b = pair.$2.computeLuminance();
        expect(
          (math.max(a, b) + .05) / (math.min(a, b) + .05),
          greaterThanOrEqualTo(4.5),
        );
      }
    }
  });
  test(
    'timeline displays minutes seconds and frame, not a fake millisecond clock',
    () {
      expect(frameTimecode(0, 30), '00:00:00');
      expect(frameTimecode(29, 30), '00:00:29');
      expect(frameTimecode(30, 30), '00:01:00');
      expect(frameTimecode(1824, 24), '01:16:00');
      expect(frameTimecode(-1, 0), '00:00:00');
    },
  );
  for (final size in [Size(320, 568), Size(393, 852), Size(800, 400)]) {
    for (final brightness in Brightness.values) {
      testWidgets('four v174 tabs and dock fit $size $brightness', (
        tester,
      ) async {
        tester.view.physicalSize = size;
        tester.view.devicePixelRatio = 1;
        addTearDown(tester.view.resetPhysicalSize);
        addTearDown(tester.view.resetDevicePixelRatio);
        await tester.pumpWidget(
          MaterialApp(
            theme: StudioDesign.theme(brightness),
            home: StudioHome(
              mode: brightness == Brightness.dark
                  ? ThemeMode.dark
                  : ThemeMode.light,
              onTheme: (_) {},
            ),
          ),
        );
        await tester.pumpAndSettle();
        for (var i = 0; i < 4; i++) {
          expect(find.byKey(ValueKey('nav-$i')), findsOneWidget);
        }
        for (final title in ['Media', 'Import', '3D Labs', 'Downloads']) {
          expect(
            find.byWidgetPredicate(
              (w) => w is ReferenceShortcut && w.title == title,
            ),
            findsOneWidget,
          );
        }
        expect(find.byKey(const ValueKey('project-search')), findsNothing);
        expect(
          find.text('Your video, audio and photo studio.'),
          findsOneWidget,
        );
        expect(find.text('Community'), findsNothing);
        expect(find.text('Profile'), findsNothing);
        expect(find.text('Feed'), findsNothing);
        await tester.tap(find.byKey(ValueKey('nav-1')));
        await tester.pumpAndSettle();
        expect(find.text('Motion canvas'), findsOneWidget);
        await tester.tap(find.byKey(ValueKey('nav-2')));
        await tester.pumpAndSettle();
        expect(find.text('NEW PROJECT DEFAULTS'), findsOneWidget);
        await tester.scrollUntilVisible(
          find.text('APPEARANCE'),
          150,
          scrollable: find
              .descendant(
                of: find.byKey(const PageStorageKey('mockup-settings')),
                matching: find.byType(Scrollable),
              )
              .first,
        );
        expect(find.text('APPEARANCE'), findsOneWidget);
        await tester.tap(find.byKey(ValueKey('nav-3')));
        await tester.pumpAndSettle();
        expect(find.text('NEXT · FLUTTER PREVIEW 0.7.0'), findsOneWidget);
        expect(tester.takeException(), isNull);
      });
    }
  }
  testWidgets('available tool search never exposes mock AI routes', (
    tester,
  ) async {
    await tester.pumpWidget(StudioApp());
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(ValueKey('nav-1')));
    await tester.pumpAndSettle();
    await tester.enterText(find.byKey(ValueKey('tool-search')), 'import');
    await tester.pumpAndSettle();
    expect(find.text('Photo import'), findsOneWidget);
    expect(find.text('Motion canvas'), findsNothing);
    await tester.enterText(find.byKey(ValueKey('tool-search')), 'AI upscale');
    await tester.pumpAndSettle();
    expect(find.text('No available tools match this search.'), findsOneWidget);
    expect(tester.takeException(), isNull);
  });
  testWidgets('photo creation uses selected aspect and real background', (
    tester,
  ) async {
    StudioProject? result;
    await tester.pumpWidget(
      MaterialApp(
        theme: StudioDesign.theme(Brightness.dark),
        home: Builder(
          builder: (c) => Scaffold(
            body: TextButton(
              onPressed: () async {
                result = await showDialog<StudioProject>(
                  context: c,
                  builder: (_) => NewProjectDialog(photo: true),
                );
              },
              child: Text('Open'),
            ),
          ),
        ),
      ),
    );
    await tester.tap(find.text('Open'));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(ValueKey('aspect-3')));
    await tester.pumpAndSettle();
    await tester.ensureVisible(find.byTooltip('White'));
    await tester.tap(find.byTooltip('White'));
    await tester.pumpAndSettle();
    await tester.tap(find.widgetWithText(FilledButton, 'Create'));
    await tester.pumpAndSettle();
    expect(result, isNotNull);
    expect(result!.width, 720);
    expect(result!.height, 900);
    expect(result!.background, Colors.white);
    expect(tester.takeException(), isNull);
  });
  testWidgets(
    'editor is graphite, preview lock works and keyboard does not collapse timeline',
    (tester) async {
      tester.view.physicalSize = Size(393, 852);
      tester.view.devicePixelRatio = 1;
      addTearDown(tester.view.resetPhysicalSize);
      addTearDown(tester.view.resetDevicePixelRatio);
      addTearDown(tester.view.resetViewInsets);
      await tester.pumpWidget(
        MaterialApp(
          home: MediaQuery(
            data: MediaQueryData(
              size: Size(393, 852),
              textScaler: TextScaler.linear(1.8),
            ),
            child: StudioEditor(
              project: StudioProject(id: '123', name: 'Accessible scene'),
              storage: StudioStorage(),
            ),
          ),
        ),
      );
      await tester.pumpAndSettle();
      expect(
        Theme.of(
          tester.element(find.byKey(ValueKey('editor-export'))),
        ).brightness,
        Brightness.dark,
      );
      await tester.tap(find.byTooltip('Lock preview'));
      await tester.pumpAndSettle();
      expect(find.byTooltip('Unlock preview'), findsOneWidget);
      tester.view.viewInsets = FakeViewPadding(bottom: 300);
      await tester.pumpAndSettle();
      expect(find.byTooltip('Add layer'), findsOneWidget);
      expect(tester.takeException(), isNull);
    },
  );
}
