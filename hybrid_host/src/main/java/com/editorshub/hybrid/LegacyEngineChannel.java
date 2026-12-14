package com.editorshub.hybrid;

import android.os.Looper;
import io.flutter.plugin.common.BinaryMessenger;
import io.flutter.plugin.common.MethodCall;
import io.flutter.plugin.common.MethodChannel;

/** Explicit registration in the retained host only. No independent-engine fallback.
 * The owning Activity MUST close this instance on host destruction/detachment.
 * No auto-registration or startup hooks are installed by this source file.
 */
public final class LegacyEngineChannel implements MethodChannel.MethodCallHandler, AutoCloseable {
    private final MethodChannel channel;
    private final LegacyDispatcher dispatcher;
    private boolean closed;

    public LegacyEngineChannel(BinaryMessenger messenger, LegacyBackend backend) {
        if (Looper.myLooper() != Looper.getMainLooper()) throw new IllegalStateException("Register the legacy bridge on the main thread");
        dispatcher = new LegacyDispatcher(backend);
        channel = new MethodChannel(messenger, LegacyDispatcher.CHANNEL);
        channel.setMethodCallHandler(this);
    }
    @Override public void onMethodCall(MethodCall call, MethodChannel.Result result) {
        if (closed) { result.error("DETACHED", "The legacy host has detached.", null); return; }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            result.error("THREAD", "Legacy operations require the Android main thread.", null); return;
        }
        final Object reply;
        try { reply = dispatcher.dispatch(call.method, call.arguments); }
        catch (LegacyDispatcher.Failure failure) {
            if ("NOT_IMPLEMENTED".equals(failure.code)) result.notImplemented();
            else result.error(failure.code, failure.getMessage(), null);
            return;
        }
        catch (RuntimeException failure) { unavailable(result); return; }
        catch (LinkageError failure) { unavailable(result); return; }
        // Keep response encoding outside the backend exception handler so it
        // cannot turn a messenger failure into a second reply to the same call.
        result.success(reply);
    }
    private static void unavailable(MethodChannel.Result result) {
        // Never leak project paths or native exception details into diagnostics.
        result.error("LEGACY_UNAVAILABLE", "The retained native operation is unavailable.", null);
    }
    @Override public void close() {
        if (Looper.myLooper() != Looper.getMainLooper()) throw new IllegalStateException("Detach the legacy bridge on the main thread");
        if (closed) return;
        closed = true; channel.setMethodCallHandler(null); dispatcher.close();
    }
}
