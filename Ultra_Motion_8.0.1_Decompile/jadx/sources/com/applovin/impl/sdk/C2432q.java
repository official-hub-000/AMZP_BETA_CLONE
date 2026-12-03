package com.applovin.impl.sdk;

import com.applovin.impl.sdk.ad.AppLovinAdImpl;
import java.util.LinkedList;
import java.util.Queue;

/* JADX INFO: renamed from: com.applovin.impl.sdk.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
class C2432q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Queue f54262a = new LinkedList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Object f54263b = new Object();

    C2432q() {
    }

    AppLovinAdImpl a() {
        AppLovinAdImpl appLovinAdImpl;
        synchronized (this.f54263b) {
            try {
                appLovinAdImpl = !c() ? (AppLovinAdImpl) this.f54262a.poll() : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        return appLovinAdImpl;
    }

    void a(AppLovinAdImpl appLovinAdImpl) {
        synchronized (this.f54263b) {
            try {
                if (b() <= 25) {
                    this.f54262a.offer(appLovinAdImpl);
                } else {
                    C2430o.h("AppLovinSdk", "Maximum queue capacity reached - discarding ad...");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    int b() {
        int size;
        synchronized (this.f54263b) {
            size = this.f54262a.size();
        }
        return size;
    }

    void b(AppLovinAdImpl appLovinAdImpl) {
        synchronized (this.f54263b) {
            this.f54262a.remove(appLovinAdImpl);
        }
    }

    boolean c() {
        boolean z2;
        synchronized (this.f54263b) {
            z2 = b() == 0;
        }
        return z2;
    }

    AppLovinAdImpl d() {
        AppLovinAdImpl appLovinAdImpl;
        synchronized (this.f54263b) {
            appLovinAdImpl = (AppLovinAdImpl) this.f54262a.peek();
        }
        return appLovinAdImpl;
    }
}
