import 'dart:async';
import 'package:flutter/services.dart';

/// Retained native projects are opaque identities, never StudioProject JSON.
class LegacyProject {
  const LegacyProject._(this.id, this.type, this.title, this.width, this.height,
      this.fphs, this.modifiedMs);
  final String id, type, title;
  final int width, height, fphs, modifiedMs;
  double get fps => fphs / 100;

  factory LegacyProject._decode(Map<Object?, Object?> row) => LegacyProject._(
    _text(row['id']), _text(row['type']), _text(row['title'], empty: true),
    _integer(row['width'], 0, 10000000),
    _integer(row['height'], 0, 10000000),
    _integer(row['fphs'], 0, 10000000),
    row['modifiedMs'] is int ? row['modifiedMs'] as int : throw const FormatException('Invalid native timestamp'),
  );
}

class LegacyProjectPage {
  const LegacyProjectPage._(this.snapshot, this.offset, this.total, this.projects,
      this.hasMore);
  final int snapshot, offset, total;
  final List<LegacyProject> projects;
  final bool hasMore;
}

/// Acknowledges navigation dispatch only, not creation/import/save completion.
class LegacyDispatch {
  const LegacyDispatch._();
}

/// Explicit hybrid backend: failure to find the retained host is an error.
/// There is deliberately no fallback to the independent preview engine.
class LegacyEngine {
  LegacyEngine({MethodChannel? channel, this.timeout = const Duration(seconds: 10)})
    : _channel = channel ?? const MethodChannel(channelName);
  static const channelName = 'editorshub.next/legacy-v1';
  static const protocol = 1;
  static const _required = {'projects.list', 'projects.open', 'projects.create', 'imports.menu'};
  final MethodChannel _channel;
  final Duration timeout;
  bool _connected = false, _closed = false;
  Future<void>? _connecting;
  Set<String> _capabilities = {};
  bool get connected => _connected && !_closed;
  Set<String> get capabilities => Set.unmodifiable(_capabilities);

  Future<void> connect() {
    if (_closed) return Future.error(StateError('The legacy client has closed'));
    if (connected) return Future.value();
    return _connecting ??= _connect().whenComplete(() => _connecting = null);
  }
  Future<void> _connect() async {
    final raw = await _channel.invokeMethod<Object?>('hello', {'protocol': protocol}).timeout(timeout);
    if (_closed) throw StateError('The legacy client closed during connection');
    final hello = _map(raw);
    final advertised = hello['capabilities'];
    if (hello['protocol'] != protocol || hello['engine'] != 'legacy-v174' ||
        advertised is! List || advertised.length > 128 || advertised.any((v) => v is! String) ||
        advertised.toSet().length != advertised.length ||
        !advertised.toSet().containsAll(_required)) {
      throw const FormatException('Incompatible retained legacy host');
    }
    _capabilities = advertised.cast<String>().toSet();
    _connected = true;
  }
  void _require(String capability) {
    if (!connected || !_capabilities.contains(capability)) throw StateError('Connect to a compatible legacy host first');
  }
  Future<LegacyProjectPage> listProjects({LegacyProjectPage? after, int limit = 100}) async {
    _require('projects.list');
    if (limit < 1 || limit > 200 || (after != null && !after.hasMore)) throw ArgumentError('Invalid native project page request');
    final offset = after == null ? 0 : after.offset + after.projects.length;
    final raw = await _channel.invokeMethod<Object?>('projects.list', {
      'offset': offset, 'limit': limit, if (after != null) 'snapshot': after.snapshot,
    }).timeout(timeout);
    _require('projects.list');
    final page = _map(raw);
    final snapshot = _integer(page['snapshot'], 1, 0x7fffffffffffffff);
    final total = _integer(page['total'], 0, 100000);
    final rows = page['projects'];
    if (page['offset'] != offset || rows is! List || rows.length > limit ||
        total < offset + rows.length || page['hasMore'] is! bool ||
        page['hasMore'] != (offset + rows.length < total) ||
        (page['hasMore'] == true && rows.isEmpty) ||
        (after != null && (snapshot != after.snapshot || total != after.total))) {
      throw const FormatException('Invalid or inconsistent native project page');
    }
    final projects = rows.map((r) => LegacyProject._decode(_map(r))).toList();
    final identities = <(String,String)>{};
    for (final project in projects) {
      if (!identities.add((project.type, project.id))) throw const FormatException('Ambiguous native project identity');
    }
    return LegacyProjectPage._(snapshot, offset, total, List.unmodifiable(projects), page['hasMore'] as bool);
  }
  Future<LegacyDispatch> openProject(LegacyProject project) => _dispatch('projects.open', {'id': project.id, 'type': project.type});
  Future<LegacyDispatch> showCreation() => _dispatch('projects.create', {});
  Future<LegacyDispatch> showImports() => _dispatch('imports.menu', {});
  Future<LegacyDispatch> _dispatch(String method, Map<String,Object?> arguments) async {
    _require(method);
    final reply = _map(await _channel.invokeMethod<Object?>(method, arguments).timeout(timeout));
    _require(method);
    if (reply['status'] != 'dispatched') throw const FormatException('Native route did not acknowledge dispatch');
    return const LegacyDispatch._();
  }
  // Does not cancel or retry a native command that may already have dispatched.
  void close() { _closed = true; _connected = false; _capabilities = {}; }
}

Map<Object?,Object?> _map(Object? value) {
  if (value is! Map) throw const FormatException('Invalid native response');
  return Map<Object?,Object?>.from(value);
}
String _text(Object? value, {bool empty = false}) {
  if (value is! String || (!empty && value.isEmpty) || value.length > 4096 || value.contains('\u0000')) {
    throw const FormatException('Invalid native project text');
  }
  return value;
}
int _integer(Object? value, int min, int max) {
  if (value is! int || value < min || value > max) throw const FormatException('Invalid native integer');
  return value;
}
