package com.editorshub.hybrid;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.alightcreative.app.motion.activities.main.MainActivity;
import io.flutter.FlutterInjector;
import io.flutter.embedding.android.FlutterTextureView;
import io.flutter.embedding.android.FlutterView;
import io.flutter.embedding.engine.FlutterEngine;
import io.flutter.embedding.engine.dart.DartExecutor;
import io.flutter.embedding.engine.loader.FlutterLoader;
import io.flutter.plugin.platform.PlatformPlugin;

/**
 * One Flutter surface owned by a genuinely initialized retained MainActivity.
 * Never calls setContentView or constructs/replaces the protected Application.
 *
 * Integration contract: install after native readiness (including onResume),
 * forward back to onBackPressed(), and call returnToFlutter() only at the native
 * shell's explicit show/creationClosed boundary, not on every Activity resume.
 * No ActivityAware plugins are registered: native SAF/import/export continue to
 * receive their own Activity results, permissions and intents unchanged.
 * This class alone does not patch startup hooks or assemble a combined APK.
 */
public final class LegacyFlutterHost implements AutoCloseable,
        Application.ActivityLifecycleCallbacks, ViewTreeObserver.OnWindowFocusChangeListener {
    private final MainActivity owner;
    private final HostState state = new HostState();
    private FlutterEngine engine;
    private FlutterView view;
    private LegacyEngineChannel channel;
    private PlatformPlugin platform;
    private boolean registered;
    private Runnable unregisterBack;

    private LegacyFlutterHost(MainActivity owner) { this.owner = owner; }

    /** On an install failure all acquired resources are removed; native content is untouched. */
    public static LegacyFlutterHost install(MainActivity owner) {
        mainThread();
        if (owner == null || owner.isFinishing() || owner.isDestroyed() || owner.nvG() == null)
            throw new IllegalStateException("Native MainActivity must be ready before Flutter attaches");
        Intent intent = owner.getIntent();
        if (intent != null && (intent.getData() != null || Intent.ACTION_SEND.equals(intent.getAction())
                || Intent.ACTION_SEND_MULTIPLE.equals(intent.getAction())))
            throw new IllegalStateException("Inbound native workflow must finish before Flutter attaches");
        View content = owner.findViewById(android.R.id.content);
        if (!(content instanceof ViewGroup)) throw new IllegalStateException("Native content is unavailable");
        if (content.findViewWithTag("editorshub-flutter-host") != null)
            throw new IllegalStateException("A Flutter host is already attached");
        LegacyFlutterHost host = new LegacyFlutterHost(owner);
        try { host.attach((ViewGroup) content); return host; }
        catch (RuntimeException failure) { host.close(); throw failure; }
        catch (LinkageError failure) { host.close(); throw failure; }
    }

    private void attach(ViewGroup content) {
        // The hybrid entry bundle must be built with -t lib/main_hybrid.dart.
        // No generated plugin registrant or independent-engine storage is used.
        FlutterLoader loader = FlutterInjector.instance().flutterLoader();
        loader.startInitialization(owner.getApplicationContext());
        loader.ensureInitializationComplete(owner.getApplicationContext(), null);
        engine = new FlutterEngine(owner.getApplicationContext(), null, false);
        channel = new LegacyEngineChannel(engine.getDartExecutor().getBinaryMessenger(),
                new LegacyV174Backend(owner, new Runnable() {
                    @Override public void run() { handoffToNative(); }
                }));
        platform = new PlatformPlugin(owner, engine.getPlatformChannel(),
                new PlatformPlugin.PlatformPluginDelegate() {
                    @Override public boolean popSystemNavigator() {
                        // A root Flutter pop leaves the existing native shell accessible.
                        handoffToNative(); return true;
                    }
                });
        // TextureView avoids a separate SurfaceView covering retained native dialogs.
        view = new FlutterView(owner, new FlutterTextureView(owner));
        view.setTag("editorshub-flutter-host");
        // Pre-33 system back arrives as a key event. Do not rename or replace
        // MainActivity's registered native onBackPressed method.
        view.setOnKeyListener(new View.OnKeyListener() {
            @Override public boolean onKey(View source, int keyCode, android.view.KeyEvent event) {
                if (keyCode != android.view.KeyEvent.KEYCODE_BACK || !state.interactive()) return false;
                if (event.getAction() == android.view.KeyEvent.ACTION_UP && !event.isCanceled()) onBackPressed();
                return true;
            }
        });
        view.attachToFlutterEngine(engine);
        content.addView(view, new ViewGroup.LayoutParams(-1, -1));
        view.getViewTreeObserver().addOnWindowFocusChangeListener(this);
        owner.getApplication().registerActivityLifecycleCallbacks(this);
        registered = true;
        engine.getDartExecutor().executeDartEntrypoint(
                new DartExecutor.DartEntrypoint(loader.findAppBundlePath(), "main"));
        state.resume(); state.focus(owner.hasWindowFocus()); synchronize();
    }

    private void handoffToNative() {
        mainThread();
        if (state.closed()) return;
        state.handoff(); synchronize();
    }

    /** Explicit native navigation boundary. Calling this after resume is NOT sufficient. */
    public void returnToFlutter() {
        mainThread();
        if (state.closed()) throw new IllegalStateException("Host is closed");
        if (owner.isFinishing() || owner.isDestroyed()) return;
        state.returnToFlutter(); synchronize();
    }

    /** The existing native back hook must consume back only when this returns true. */
    public boolean onBackPressed() {
        mainThread();
        if (!state.interactive()) return false;
        engine.getNavigationChannel().popRoute(); return true;
    }

    private void synchronize() {
        if (view == null || engine == null || state.closed()) return;
        view.setVisibility(state.visible() ? View.VISIBLE : View.GONE);
        if (state.visible()) { view.bringToFront(); view.requestFocus(); }
        else view.clearFocus();
        synchronizeLifecycle();
    }
    private void synchronizeLifecycle() {
        if (engine == null || state.closed()) return;
        if (android.os.Build.VERSION.SDK_INT >= 33) {
            if (state.interactive() && unregisterBack == null)
                unregisterBack = Api33.register(owner, new Runnable() {
                    @Override public void run() { onBackPressed(); }
                });
            else if (!state.interactive() && unregisterBack != null) {
                unregisterBack.run(); unregisterBack = null;
            }
        }
        if (!state.resumed() || !state.visible()) engine.getLifecycleChannel().appIsPaused();
        else if (state.interactive()) engine.getLifecycleChannel().appIsResumed();
        else engine.getLifecycleChannel().appIsInactive();
    }
    @Override public void onWindowFocusChanged(boolean focused) {
        if (state.closed()) return;
        state.focus(focused);
        if (focused) engine.getLifecycleChannel().aWindowIsFocused();
        else engine.getLifecycleChannel().noWindowsAreFocused();
        synchronizeLifecycle();
    }
    @Override public void onActivityResumed(Activity activity) {
        if (activity != owner || state.closed()) return;
        state.resume(); state.focus(owner.hasWindowFocus()); synchronize();
        if (state.visible()) platform.updateSystemUiOverlays();
    }
    @Override public void onActivityPaused(Activity activity) {
        if (activity != owner || state.closed()) return;
        state.pause(); synchronizeLifecycle();
    }
    @Override public void onActivityDestroyed(Activity activity) { if (activity == owner) close(); }
    @Override public void onActivityCreated(Activity activity, Bundle saved) {}
    @Override public void onActivityStarted(Activity activity) {}
    @Override public void onActivityStopped(Activity activity) {}
    @Override public void onActivitySaveInstanceState(Activity activity, Bundle saved) {}

    @Override public void close() {
        mainThread();
        if (state.closed()) return;
        state.close();
        if (unregisterBack != null) { unregisterBack.run(); unregisterBack = null; }
        if (registered) owner.getApplication().unregisterActivityLifecycleCallbacks(this);
        if (channel != null) channel.close();
        if (platform != null) platform.destroy();
        if (view != null) {
            if (view.getViewTreeObserver().isAlive())
                view.getViewTreeObserver().removeOnWindowFocusChangeListener(this);
            view.detachFromFlutterEngine();
            if (view.getParent() instanceof ViewGroup) ((ViewGroup) view.getParent()).removeView(view);
        }
        if (engine != null) { engine.getLifecycleChannel().appIsDetached(); engine.destroy(); }
        channel = null; platform = null; view = null; engine = null;
    }
    /** Keep API-33-only types out of the outer class for API-24 devices. */
    @android.annotation.TargetApi(33)
    private static final class Api33 {
        static Runnable register(Activity owner, final Runnable back) {
            final android.window.OnBackInvokedDispatcher dispatcher = owner.getOnBackInvokedDispatcher();
            final android.window.OnBackInvokedCallback callback = new android.window.OnBackInvokedCallback() {
                @Override public void onBackInvoked() { back.run(); }
            };
            dispatcher.registerOnBackInvokedCallback(android.window.OnBackInvokedDispatcher.PRIORITY_DEFAULT, callback);
            return new Runnable() {
                @Override public void run() { dispatcher.unregisterOnBackInvokedCallback(callback); }
            };
        }
    }
    private static void mainThread() {
        if (Looper.myLooper() != Looper.getMainLooper())
            throw new IllegalStateException("Flutter host requires the Android main thread");
    }
}
