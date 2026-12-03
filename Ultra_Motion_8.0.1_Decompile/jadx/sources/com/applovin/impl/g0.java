package com.applovin.impl;

import android.content.Intent;
import android.content.IntentFilter;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.SessionTracker;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes9.dex */
public class g0 implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Set f52370c = new HashSet();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final g7 f52371a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2428k f52372b;

    private g0(long j2, final boolean z2, C2428k c2428k, final Runnable runnable) {
        this.f52371a = g7.a(j2, z2, c2428k, new Runnable() { // from class: com.applovin.impl.QaP
            @Override // java.lang.Runnable
            public final void run() {
                this.f51617n.a(z2, runnable);
            }
        });
        this.f52372b = c2428k;
        f52370c.add(this);
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
    }

    public static g0 a(long j2, C2428k c2428k, Runnable runnable) {
        return a(j2, false, c2428k, runnable);
    }

    public static g0 a(long j2, boolean z2, C2428k c2428k, Runnable runnable) {
        return new g0(j2, z2, c2428k, runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(boolean z2, Runnable runnable) {
        if (!z2) {
            a();
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    public void a() {
        this.f52371a.a();
        AppLovinBroadcastManager.unregisterReceiver(this);
        f52370c.remove(this);
    }

    public long b() {
        return this.f52371a.c();
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            this.f52371a.d();
        } else if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            this.f52371a.e();
        }
    }
}
