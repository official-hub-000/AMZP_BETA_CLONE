import 'dart:async';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutterstudio/main_hybrid.dart';
import 'package:flutterstudio/platform/legacy_engine.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  const channel = MethodChannel(LegacyEngine.channelName);
  late List<MethodCall> calls;
  late Object? projects;
  Map<String, Object?> page(String title) => {
    'snapshot': 1,
    'offset': 0,
    'total': 1,
    'hasMore': false,
    'projects': [
      {
        'id': 'native:opaque',
        'type': 'SCENE',
        'title': title,
        'width': 1080,
        'height': 1920,
        'fphs': 2997,
        'modifiedMs': 1,
      },
    ],
  };
  setUp(() {
    calls = [];
    projects = page('Native draft');
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(channel, (call) async {
          calls.add(call);
          if (call.method == 'hello')
            return {
              'protocol': 1,
              'engine': 'legacy-v174',
              'capabilities': [
                'projects.list',
                'projects.open',
                'projects.create',
                'imports.menu',
              ],
            };
          if (call.method == 'projects.list') return projects;
          return {'status': 'dispatched'};
        });
  });
  tearDown(() {
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(channel, null);
  });
  testWidgets(
    'reads only native projects and opens opaque identity without conversion',
    (tester) async {
      await tester.pumpWidget(const HybridStudioApp());
      await tester.pumpAndSettle();
      expect(find.text('Native draft'), findsOneWidget);
      expect(find.textContaining('29.97 fps'), findsOneWidget);
      await tester.tap(find.text('Native draft'));
      await tester.pumpAndSettle();
      expect(calls.last.method, 'projects.open');
      expect(calls.last.arguments, {'id': 'native:opaque', 'type': 'SCENE'});
      expect(find.textContaining('saved'), findsNothing);
    },
  );
  testWidgets(
    'create and import dispatch once with no optimistic completed message',
    (tester) async {
      await tester.pumpWidget(const HybridStudioApp());
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const ValueKey('legacy-create')));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const ValueKey('legacy-import')));
      await tester.pumpAndSettle();
      expect(calls.where((c) => c.method == 'projects.create').length, 1);
      expect(calls.where((c) => c.method == 'imports.menu').length, 1);
      expect(find.textContaining('imported'), findsNothing);
    },
  );
  testWidgets(
    'no host disables commands and does not fall back to independent storage',
    (tester) async {
      TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
          .setMockMethodCallHandler(channel, (call) async {
            calls.add(call);
            throw MissingPluginException();
          });
      await tester.pumpWidget(const HybridStudioApp());
      await tester.pumpAndSettle();
      expect(
        find.textContaining('drafts have not been changed'),
        findsOneWidget,
      );
      expect(
        tester
            .widget<FilledButton>(find.byKey(const ValueKey('legacy-create')))
            .onPressed,
        isNull,
      );
      expect(
        tester
            .widget<OutlinedButton>(find.byKey(const ValueKey('legacy-import')))
            .onPressed,
        isNull,
      );
      expect(calls.single.method, 'hello');
      expect(find.text('No native projects yet.'), findsNothing);
    },
  );
  testWidgets('busy command is not retried on a second tap', (tester) async {
    final pending = Completer<Object?>();
    await tester.pumpWidget(const HybridStudioApp());
    await tester.pumpAndSettle();
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(channel, (call) {
          calls.add(call);
          return pending.future;
        });
    await tester.tap(find.byKey(const ValueKey('legacy-create')));
    await tester.pump();
    await tester.tap(find.byKey(const ValueKey('legacy-create')));
    await tester.pump();
    expect(calls.where((c) => c.method == 'projects.create').length, 1);
    pending.complete({'status': 'dispatched'});
    await tester.pumpAndSettle();
  });
  testWidgets(
    'native command failures never say completed and disable stale commands',
    (tester) async {
      await tester.pumpWidget(const HybridStudioApp());
      await tester.pumpAndSettle();
      TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
          .setMockMethodCallHandler(channel, (_) async => {'status': 'saved'});
      await tester.tap(find.byKey(const ValueKey('legacy-import')));
      await tester.pumpAndSettle();
      expect(find.textContaining('could not be confirmed'), findsOneWidget);
      expect(
        tester
            .widget<OutlinedButton>(find.byKey(const ValueKey('legacy-import')))
            .onPressed,
        isNull,
      );
    },
  );
  testWidgets('disposing a pending connection never resurrects the widget', (
    tester,
  ) async {
    final pending = Completer<Object?>();
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(channel, (_) => pending.future);
    await tester.pumpWidget(const HybridStudioApp());
    await tester.pumpWidget(const SizedBox.shrink());
    pending.complete(null);
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
  });
}
