package com.applovin.impl;

import android.content.Intent;
import android.content.IntentFilter;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.SessionTracker;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes10.dex */
public class h8 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final Set f52468f = new HashSet();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final boolean f52469a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2428k f52470b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Runnable f52471c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Object f52472d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Timer f52473e;

    /* JADX INFO: loaded from: classes3.dex */
    class a extends TimerTask {

        /* JADX INFO: renamed from: com.applovin.impl.h8$a$a, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        class C0701a implements AppLovinBroadcastManager.Receiver {
            C0701a() {
            }

            @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
            public void onReceive(Intent intent, Map map) {
                AppLovinBroadcastManager.unregisterReceiver(this);
                h8.this.c();
            }
        }

        a() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            if (!h8.this.f52470b.m0().isApplicationPaused() || h8.this.f52469a) {
                h8.this.c();
            } else {
                AppLovinBroadcastManager.registerReceiver(new C0701a(), new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
            }
        }
    }

    private h8(long j2, boolean z2, C2428k c2428k, Runnable runnable) {
        Timer timer = new Timer();
        this.f52473e = timer;
        if (j2 < 0) {
            throw new IllegalArgumentException("Cannot create wall clock timer. Invalid timer length: " + j2);
        }
        if (c2428k == null) {
            throw new IllegalArgumentException("Cannot create wall clock timer. Sdk is null");
        }
        if (runnable == null) {
            throw new IllegalArgumentException("Cannot create wall clock timer. Runnable is null.");
        }
        this.f52469a = z2;
        this.f52470b = c2428k;
        this.f52471c = runnable;
        f52468f.add(this);
        timer.schedule(b(), j2);
    }

    public static h8 a(long j2, boolean z2, C2428k c2428k, Runnable runnable) {
        return new h8(j2, z2, c2428k, runnable);
    }

    private TimerTask b() {
        return new a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c() {
        Runnable runnable = this.f52471c;
        if (runnable != null) {
            runnable.run();
            a();
        }
    }

    public void a() {
        synchronized (this.f52472d) {
            this.f52473e.cancel();
            this.f52471c = null;
            f52468f.remove(this);
        }
    }
}
