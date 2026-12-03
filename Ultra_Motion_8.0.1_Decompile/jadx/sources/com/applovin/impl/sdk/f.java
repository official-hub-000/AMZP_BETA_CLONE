package com.applovin.impl.sdk;

import android.content.Intent;
import android.content.IntentFilter;
import com.applovin.impl.g7;
import com.applovin.impl.r3;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes9.dex */
public class f implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private g7 f53949a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Object f53950b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final AtomicBoolean f53951c = new AtomicBoolean();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f53952d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final C2428k f53953e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final WeakReference f53954f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f53955g;

    public interface a {
        void onAdRefresh();
    }

    public f(C2428k c2428k, a aVar) {
        this.f53954f = new WeakReference(aVar);
        this.f53953e = c2428k;
    }

    private void e() {
        if (((Boolean) this.f53953e.a(r3.D7)).booleanValue()) {
            k();
        }
    }

    private void f() {
        if (((Boolean) this.f53953e.a(r3.D7)).booleanValue()) {
            synchronized (this.f53950b) {
                try {
                    if (this.f53952d) {
                        this.f53953e.O();
                        if (C2430o.a()) {
                            this.f53953e.O().a("AdRefreshManager", "Fullscreen ad dismissed but banner ad refresh paused by publisher. Waiting for publisher to resume banner ad refresh.");
                        }
                    } else if (this.f53953e.m0().isApplicationPaused()) {
                        this.f53953e.O();
                        if (C2430o.a()) {
                            this.f53953e.O().a("AdRefreshManager", "Waiting for the application to enter foreground to resume the timer.");
                        }
                    } else {
                        g7 g7Var = this.f53949a;
                        if (g7Var != null) {
                            g7Var.e();
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i() {
        l();
        a aVar = (a) this.f53954f.get();
        if (aVar != null) {
            aVar.onAdRefresh();
        }
    }

    private void k() {
        synchronized (this.f53950b) {
            try {
                g7 g7Var = this.f53949a;
                if (g7Var != null) {
                    g7Var.d();
                } else {
                    this.f53953e.O();
                    if (C2430o.a()) {
                        this.f53953e.O().a("AdRefreshManager", "An ad load is in progress. Will pause refresh once the ad finishes loading.");
                    }
                    this.f53951c.set(true);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void l() {
        synchronized (this.f53950b) {
            try {
                this.f53949a = null;
                if (!((Boolean) this.f53953e.a(r3.E7)).booleanValue()) {
                    AppLovinBroadcastManager.unregisterReceiver(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void n() {
        synchronized (this.f53950b) {
            try {
                g7 g7Var = this.f53949a;
                if (g7Var != null) {
                    g7Var.e();
                } else {
                    this.f53951c.set(false);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a() {
        synchronized (this.f53950b) {
            try {
                g7 g7Var = this.f53949a;
                if (g7Var != null) {
                    g7Var.a();
                    l();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(long j2) {
        synchronized (this.f53950b) {
            try {
                a();
                this.f53955g = j2;
                this.f53949a = g7.a(j2, this.f53953e, new Runnable() { // from class: com.applovin.impl.sdk.l3D
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f54093n.i();
                    }
                });
                if (!((Boolean) this.f53953e.a(r3.E7)).booleanValue()) {
                    AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
                    AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
                    AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.fullscreen_ad_displayed"));
                    AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.fullscreen_ad_hidden"));
                }
                if (((Boolean) this.f53953e.a(r3.D7)).booleanValue() && (this.f53953e.H().d() || this.f53953e.m0().isApplicationPaused())) {
                    this.f53949a.d();
                }
                if (this.f53951c.compareAndSet(true, false) && ((Boolean) this.f53953e.a(r3.f53668F7)).booleanValue()) {
                    this.f53953e.O();
                    if (C2430o.a()) {
                        this.f53953e.O().a("AdRefreshManager", "Pausing refresh for a previous request.");
                    }
                    this.f53949a.d();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public long b() {
        long jC;
        synchronized (this.f53950b) {
            try {
                g7 g7Var = this.f53949a;
                jC = g7Var != null ? g7Var.c() : -1L;
            } catch (Throwable th) {
                throw th;
            }
        }
        return jC;
    }

    public void c() {
        if (((Boolean) this.f53953e.a(r3.C7)).booleanValue()) {
            k();
        }
    }

    public void d() {
        boolean z2;
        a aVar;
        if (((Boolean) this.f53953e.a(r3.C7)).booleanValue()) {
            synchronized (this.f53950b) {
                try {
                    if (this.f53952d) {
                        this.f53953e.O();
                        if (C2430o.a()) {
                            this.f53953e.O().a("AdRefreshManager", "Application resumed but banner ad refresh paused by publisher. Waiting for publisher to resume banner ad refresh.");
                        }
                        return;
                    }
                    if (this.f53953e.H().d()) {
                        this.f53953e.O();
                        if (C2430o.a()) {
                            this.f53953e.O().a("AdRefreshManager", "Waiting for the full screen ad to be dismissed to resume the timer.");
                        }
                        return;
                    }
                    if (this.f53949a != null) {
                        long jB = this.f53955g - b();
                        long jLongValue = ((Long) this.f53953e.a(r3.f53667B7)).longValue();
                        if (jLongValue < 0 || jB <= jLongValue) {
                            this.f53949a.e();
                            z2 = false;
                        } else {
                            a();
                            z2 = true;
                        }
                    } else {
                        z2 = false;
                    }
                    if (!z2 || (aVar = (a) this.f53954f.get()) == null) {
                        return;
                    }
                    aVar.onAdRefresh();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public boolean g() {
        return this.f53952d;
    }

    public boolean h() {
        boolean z2;
        synchronized (this.f53950b) {
            z2 = this.f53949a != null;
        }
        return z2;
    }

    public void j() {
        synchronized (this.f53950b) {
            k();
            this.f53952d = true;
        }
    }

    public void m() {
        synchronized (this.f53950b) {
            n();
            this.f53952d = false;
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            c();
            return;
        }
        if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            d();
        } else if ("com.applovin.fullscreen_ad_displayed".equals(action)) {
            e();
        } else if ("com.applovin.fullscreen_ad_hidden".equals(action)) {
            f();
        }
    }
}
