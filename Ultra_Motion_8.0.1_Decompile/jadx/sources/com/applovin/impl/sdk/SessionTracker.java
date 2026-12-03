package com.applovin.impl.sdk;

import android.app.Activity;
import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import com.applovin.impl.AbstractC2398b;
import com.applovin.impl.n7;
import com.applovin.impl.x4;
import com.safedk.android.internal.SafeDKWebAppInterface;
import java.util.Date;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes9.dex */
public class SessionTracker {
    public static final String ACTION_APPLICATION_PAUSED = "com.applovin.application_paused";
    public static final String ACTION_APPLICATION_RESUMED = "com.applovin.application_resumed";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final C2428k f53831a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f53832b = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final AtomicBoolean f53833c = new AtomicBoolean();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final AtomicBoolean f53834d = new AtomicBoolean();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final AtomicInteger f53835e = new AtomicInteger();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final AtomicLong f53836f = new AtomicLong();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final AtomicLong f53837g = new AtomicLong();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final AtomicLong f53838h = new AtomicLong();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private Date f53839i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private Date f53840j;

    /* JADX INFO: loaded from: classes4.dex */
    class a extends AbstractC2398b {
        a() {
        }

        @Override // com.applovin.impl.AbstractC2398b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            super.onActivityResumed(activity);
            SessionTracker.this.b();
        }
    }

    class b implements ComponentCallbacks2 {
        b() {
        }

        @Override // android.content.ComponentCallbacks
        public void onConfigurationChanged(Configuration configuration) {
        }

        @Override // android.content.ComponentCallbacks
        public void onLowMemory() {
        }

        @Override // android.content.ComponentCallbacks2
        public void onTrimMemory(int i2) {
            SessionTracker.this.f53835e.set(i2);
            if (i2 == 20) {
                SessionTracker.this.a();
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    class c extends BroadcastReceiver {
        c() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            String action = intent.getAction();
            if ("android.intent.action.USER_PRESENT".equals(action)) {
                if (n7.h()) {
                    SessionTracker.this.b();
                }
            } else if ("android.intent.action.SCREEN_OFF".equals(action)) {
                SessionTracker.this.a();
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static /* synthetic */ class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f53844a;

        static {
            int[] iArr = new int[e.values().length];
            f53844a = iArr;
            try {
                iArr[e.STARTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f53844a[e.PAUSED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f53844a[e.RESUMED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public enum e {
        STARTED("started"),
        PAUSED(SafeDKWebAppInterface.f66720d),
        RESUMED("resumed");


        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f53849a;

        e(String str) {
            this.f53849a = str;
        }

        public String b() {
            return this.f53849a;
        }
    }

    SessionTracker(C2428k c2428k) {
        this.f53831a = c2428k;
        Application application = (Application) C2428k.o();
        application.registerActivityLifecycleCallbacks(new a());
        application.registerComponentCallbacks(new b());
        IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        application.registerReceiver(new c(), intentFilter);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a() {
        if (this.f53834d.compareAndSet(false, true)) {
            c();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b() {
        if (this.f53834d.compareAndSet(true, false)) {
            d();
        }
    }

    private void c() {
        this.f53831a.O();
        if (C2430o.a()) {
            this.f53831a.O().a("SessionTracker", "Application Paused");
        }
        this.f53836f.set(System.currentTimeMillis());
        AppLovinBroadcastManager.sendBroadcastSync(new Intent(ACTION_APPLICATION_PAUSED), null);
        if (this.f53833c.get()) {
            return;
        }
        boolean zBooleanValue = ((Boolean) this.f53831a.a(x4.u3)).booleanValue();
        long millis = TimeUnit.MINUTES.toMillis(((Long) this.f53831a.a(x4.w3)).longValue());
        if (this.f53839i == null || System.currentTimeMillis() - this.f53839i.getTime() >= millis) {
            this.f53831a.F().trackEvent(SafeDKWebAppInterface.f66720d);
            if (zBooleanValue) {
                this.f53839i = new Date();
            }
        }
        if (zBooleanValue) {
            return;
        }
        this.f53839i = new Date();
    }

    private void d() {
        this.f53831a.O();
        if (C2430o.a()) {
            this.f53831a.O().a("SessionTracker", "Application Resumed");
        }
        this.f53837g.set(System.currentTimeMillis());
        this.f53838h.addAndGet(this.f53837g.get() - this.f53836f.get());
        boolean zBooleanValue = ((Boolean) this.f53831a.a(x4.u3)).booleanValue();
        long jLongValue = ((Long) this.f53831a.a(x4.v3)).longValue();
        AppLovinBroadcastManager.sendBroadcastSync(new Intent(ACTION_APPLICATION_RESUMED), null);
        if (this.f53833c.getAndSet(false)) {
            return;
        }
        long millis = TimeUnit.MINUTES.toMillis(jLongValue);
        if (this.f53840j == null || System.currentTimeMillis() - this.f53840j.getTime() >= millis) {
            this.f53831a.F().trackEvent("resumed");
            if (zBooleanValue) {
                this.f53840j = new Date();
            }
        }
        if (zBooleanValue) {
            return;
        }
        this.f53840j = new Date();
    }

    public long getAppEnteredBackgroundTimeMillis() {
        return this.f53836f.get();
    }

    public long getAppEnteredForegroundTimeMillis() {
        return this.f53837g.get();
    }

    public e getCurrentApplicationState() {
        if (this.f53834d.get()) {
            return e.PAUSED;
        }
        return this.f53836f.get() != 0 ? e.RESUMED : e.STARTED;
    }

    public long getCurrentApplicationStateDurationMillis() {
        long jN;
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i2 = d.f53844a[getCurrentApplicationState().ordinal()];
        if (i2 == 1) {
            jN = C2428k.n();
        } else if (i2 == 2) {
            jN = this.f53836f.get();
        } else {
            if (i2 != 3) {
                return -1L;
            }
            jN = this.f53837g.get();
        }
        return jCurrentTimeMillis - jN;
    }

    public int getLastTrimMemoryLevel() {
        return this.f53835e.get();
    }

    public String getSessionId() {
        return this.f53832b;
    }

    public long getTotalBackgroundDurationMillis() {
        return getCurrentApplicationState() == e.PAUSED ? this.f53838h.get() + getCurrentApplicationStateDurationMillis() : this.f53838h.get();
    }

    public boolean isApplicationPaused() {
        return this.f53834d.get();
    }

    public void pauseForClick() {
        this.f53833c.set(true);
    }

    public void resumeForClick() {
        this.f53833c.set(false);
    }
}
