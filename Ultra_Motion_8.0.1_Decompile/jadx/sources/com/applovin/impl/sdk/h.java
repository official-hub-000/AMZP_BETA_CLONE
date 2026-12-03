package com.applovin.impl.sdk;

import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.applovin.impl.d2;
import com.applovin.impl.n7;
import com.applovin.impl.x4;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes5.dex */
public class h implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final AtomicReference f53984b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Handler f53985c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Handler f53986d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final AtomicLong f53987e = new AtomicLong(0);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f53988f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f53989g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f53990h;

    /* JADX INFO: loaded from: classes3.dex */
    private enum b {
        INELIGIBLE,
        IDLE,
        MONITORING
    }

    /* JADX INFO: loaded from: classes.dex */
    private class c implements Runnable {
        private c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            String str;
            if (h.this.f53984b.get() != b.MONITORING) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - h.this.f53987e.get();
            if (jCurrentTimeMillis >= 0 && jCurrentTimeMillis <= h.this.f53988f) {
                h.this.f53986d.postDelayed(this, h.this.f53990h);
                return;
            }
            h.this.f53984b.set(b.INELIGIBLE);
            AppLovinBroadcastManager.unregisterReceiver(h.this);
            StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
            if (stackTrace.length > 0) {
                StackTraceElement stackTraceElement = stackTrace[0];
                str = stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName();
            } else {
                str = "None";
            }
            long seconds = TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis() - C2428k.n());
            HashMap map = new HashMap(3);
            map.put("top_main_method", str);
            map.put("source", h.this.f53983a.z0() ? "non_first_session" : "first_session");
            map.put("details", "seconds_since_app_launch=" + seconds);
            h.this.f53983a.D().d(d2.F0, map);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private class d implements Runnable {
        private d() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (h.this.f53984b.get() != b.MONITORING) {
                return;
            }
            h.this.f53987e.set(System.currentTimeMillis());
            h.this.f53985c.postDelayed(this, h.this.f53989g);
        }
    }

    public h(C2428k c2428k) {
        this.f53983a = c2428k;
        this.f53984b = new AtomicReference(!n7.c(c2428k) ? b.IDLE : b.INELIGIBLE);
        this.f53985c = new Handler(C2428k.o().getMainLooper());
        HandlerThread handlerThread = new HandlerThread("AppLovinSdk:anr_detector");
        handlerThread.start();
        this.f53986d = new Handler(handlerThread.getLooper());
    }

    private void b() {
        if (androidx.compose.animation.core.fuX.n(this.f53984b, b.MONITORING, b.IDLE)) {
            this.f53985c.removeCallbacksAndMessages(null);
            this.f53986d.removeCallbacksAndMessages(null);
        }
    }

    private void c() {
        if (!(((Boolean) this.f53983a.a(x4.f6)).booleanValue() && this.f53983a.m0().getCurrentApplicationState() == SessionTracker.e.PAUSED) && androidx.compose.animation.core.fuX.n(this.f53984b, b.IDLE, b.MONITORING)) {
            this.f53985c.post(new d());
            this.f53986d.postDelayed(new c(), this.f53990h / 2);
        }
    }

    private void d() {
        AppLovinBroadcastManager.unregisterReceiver(this);
        this.f53988f = ((Long) this.f53983a.a(x4.c6)).longValue();
        this.f53989g = ((Long) this.f53983a.a(x4.d6)).longValue();
        this.f53990h = ((Long) this.f53983a.a(x4.e6)).longValue();
        if (((Boolean) this.f53983a.a(x4.f6)).booleanValue()) {
            AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
            AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
        }
    }

    public void a() {
        if (this.f53984b.get() == b.INELIGIBLE) {
            return;
        }
        if (!((Boolean) this.f53983a.a(x4.b6)).booleanValue()) {
            b();
        } else {
            d();
            c();
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            b();
        } else if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            c();
        }
    }
}
