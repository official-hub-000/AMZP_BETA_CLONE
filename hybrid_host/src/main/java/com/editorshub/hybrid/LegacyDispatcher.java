package com.editorshub.hybrid;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/** Pure protocol boundary, called on the Android main thread by the channel. */
public final class LegacyDispatcher {
    public static final String CHANNEL = "editorshub.next/legacy-v1";
    public static final int PROTOCOL = 1;
    private final LegacyBackend backend;
    private boolean connected;
    private boolean closed;
    private long generation;
    private List<Map<String, Object>> snapshot;

    public static final class Failure extends RuntimeException {
        private static final long serialVersionUID = 1L;
        public final String code;
        public Failure(String code, String message) { super(message); this.code = code; }
    }

    public LegacyDispatcher(LegacyBackend backend) {
        if (backend == null) throw new IllegalArgumentException("Missing legacy backend");
        this.backend = backend;
    }

    public Object dispatch(String method, Object arguments) {
        if (closed) throw new Failure("DETACHED", "The legacy host has detached.");
        if ("hello".equals(method)) {
            connected = false;
            snapshot = null;
            Map<?, ?> args = arguments(arguments, "protocol");
            if (integer(args, "protocol", -1) != PROTOCOL) {
                throw new Failure("PROTOCOL", "The Flutter and legacy bridge versions do not match.");
            }
            backend.ensureReady();
            Map<String, Object> reply = new LinkedHashMap<String, Object>();
            reply.put("protocol", PROTOCOL);
            reply.put("engine", "legacy-v174");
            reply.put("capabilities", Arrays.asList("projects.list", "projects.open", "projects.create", "imports.menu"));
            connected = true;
            return reply;
        }
        if (!Arrays.asList("projects.list", "projects.open", "projects.create", "imports.menu").contains(method)) {
            throw new Failure("NOT_IMPLEMENTED", "This legacy bridge operation is not implemented.");
        }
        if (!connected) throw new Failure("NOT_CONNECTED", "Connect to the legacy host first.");
        if ("projects.list".equals(method)) return page(arguments);
        if ("projects.open".equals(method)) {
            Map<?, ?> args = arguments(arguments, "id", "type");
            String id = text(args, "id"), type = text(args, "type");
            backend.ensureReady();
            backend.openProject(id, type);
        } else {
            arguments(arguments);
            backend.ensureReady();
            if ("projects.create".equals(method)) backend.showCreation();
            else backend.showImports();
        }
        // A route was dispatched, NOT a claim that a project was saved/imported.
        Map<String, Object> reply = new LinkedHashMap<String, Object>();
        reply.put("status", "dispatched");
        return reply;
    }

    private Object page(Object arguments) {
        Map<?, ?> args = arguments(arguments, "offset", "limit", "snapshot");
        int offset = integer(args, "offset", 0), limit = integer(args, "limit", 100);
        if (offset < 0 || limit < 1 || limit > 200) throw invalid();
        backend.ensureReady();
        if (offset == 0) {
            if (args.containsKey("snapshot")) throw invalid();
            snapshot = null;
            List<Map<String, Object>> source = backend.projects();
            if (source == null || source.size() > 100000) throw new Failure("PROJECT_LIST", "The native project list is unavailable or too large.");
            List<Map<String, Object>> next = new ArrayList<Map<String, Object>>();
            Set<String> identities = new HashSet<String>();
            for (Map<String, Object> project : source) {
                String id = text(project, "id"), type = text(project, "type");
                if (!identities.add(type + ":" + id)) throw new Failure("PROJECT_LIST", "Native project identities are ambiguous.");
                // Do not expose an arbitrary native object or local filesystem path.
                Map<String, Object> row = new LinkedHashMap<String, Object>();
                row.put("id", id); row.put("type", type);
                Object title = project.get("title");
                if (!(title instanceof String) || ((String) title).length() > 4096) throw invalid();
                row.put("title", title);
                for (String key : Arrays.asList("width", "height", "fphs")) {
                    int value = integer(project, key, -1);
                    if (value < 0 || value > 10000000) throw invalid();
                    row.put(key, value);
                }
                Object modified = project.get("modifiedMs");
                if (!(modified instanceof Long) && !(modified instanceof Integer)) throw invalid();
                row.put("modifiedMs", modified);
                next.add(Collections.unmodifiableMap(row));
            }
            snapshot = Collections.unmodifiableList(next);
            generation++;
        } else {
            Object expected = args.get("snapshot");
            if (!(expected instanceof Integer) && !(expected instanceof Long)) throw invalid();
            if (snapshot == null || ((Number) expected).longValue() != generation) {
                throw new Failure("STALE_SNAPSHOT", "Reload the native project list before continuing.");
            }
        }
        if (offset > snapshot.size()) throw invalid();
        int end = Math.min(snapshot.size(), offset + limit);
        Map<String, Object> reply = new LinkedHashMap<String, Object>();
        reply.put("snapshot", generation); reply.put("offset", offset);
        reply.put("total", snapshot.size());
        reply.put("projects", new ArrayList<Map<String, Object>>(snapshot.subList(offset, end)));
        reply.put("hasMore", end < snapshot.size());
        return reply;
    }

    public void close() { closed = true; connected = false; snapshot = null; }
    private static Failure invalid() { return new Failure("ARGUMENT", "Invalid legacy bridge arguments."); }
    private static Map<?, ?> arguments(Object value, String... allowed) {
        if (!(value instanceof Map)) throw invalid();
        Map<?, ?> map = (Map<?, ?>) value;
        Set<String> names = new HashSet<String>(Arrays.asList(allowed));
        for (Object key : map.keySet()) if (!(key instanceof String) || !names.contains(key)) throw invalid();
        return map;
    }
    private static String text(Map<?, ?> args, String key) {
        Object value = args.get(key);
        if (!(value instanceof String) || ((String) value).isEmpty() || ((String) value).length() > 4096 || ((String) value).indexOf('\0') >= 0) throw invalid();
        return (String) value;
    }
    private static int integer(Map<?, ?> args, String key, int fallback) {
        if (!args.containsKey(key)) return fallback;
        Object value = args.get(key);
        if (!(value instanceof Integer) && !(value instanceof Long)) throw invalid();
        long number = ((Number) value).longValue();
        if (number < Integer.MIN_VALUE || number > Integer.MAX_VALUE) throw invalid();
        return (int) number;
    }
}
