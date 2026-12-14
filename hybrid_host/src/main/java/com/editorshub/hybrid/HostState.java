package com.editorshub.hybrid;

/** Activity-independent surface policy. Resume alone must never cover native work. */
final class HostState {
    private boolean resumed, focused, nativeRoute, closed;
    void resume() { if (!closed) resumed = true; }
    void pause() { resumed = false; }
    void focus(boolean value) { focused = value; }
    void handoff() { requireOpen(); nativeRoute = true; }
    void returnToFlutter() { requireOpen(); nativeRoute = false; }
    boolean visible() { return !closed && !nativeRoute; }
    boolean interactive() { return visible() && resumed && focused; }
    boolean resumed() { return resumed; }
    void close() { closed = true; resumed = false; focused = false; }
    boolean closed() { return closed; }
    private void requireOpen() { if (closed) throw new IllegalStateException("Host is closed"); }
}
