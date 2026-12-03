package com.applovin.impl.sdk;

import com.applovin.impl.C2435u;
import com.applovin.impl.sdk.ad.AppLovinAdImpl;
import com.applovin.impl.sdk.ad.C2425c;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53943a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2430o f53944b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Map f53946d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Map f53947e = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Object f53945c = new Object();

    e(C2428k c2428k) {
        this.f53943a = c2428k;
        this.f53944b = c2428k.O();
        for (C2435u c2435u : C2435u.a()) {
            this.f53946d.put(c2435u, new C2432q());
            this.f53947e.put(c2435u, new C2432q());
        }
    }

    private C2432q b(C2435u c2435u) {
        C2432q c2432q;
        synchronized (this.f53945c) {
            try {
                c2432q = (C2432q) this.f53947e.get(c2435u);
                if (c2432q == null) {
                    c2432q = new C2432q();
                    this.f53947e.put(c2435u, c2432q);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c2432q;
    }

    private C2432q c(C2435u c2435u) {
        synchronized (this.f53945c) {
            try {
                C2432q c2432qB = b(c2435u);
                if (c2432qB.b() > 0) {
                    return c2432qB;
                }
                return d(c2435u);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private C2432q d(C2435u c2435u) {
        C2432q c2432q;
        synchronized (this.f53945c) {
            try {
                c2432q = (C2432q) this.f53946d.get(c2435u);
                if (c2432q == null) {
                    c2432q = new C2432q();
                    this.f53946d.put(c2435u, c2432q);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c2432q;
    }

    public AppLovinAdImpl a(C2435u c2435u) {
        AppLovinAdImpl appLovinAdImplA;
        synchronized (this.f53945c) {
            appLovinAdImplA = c(c2435u).a();
        }
        return appLovinAdImplA;
    }

    void a(AppLovinAdImpl appLovinAdImpl) {
        synchronized (this.f53945c) {
            try {
                d(appLovinAdImpl.getAdZone()).a(appLovinAdImpl);
                if (C2430o.a()) {
                    this.f53944b.a("AdPreloadManager", "Ad enqueued: " + appLovinAdImpl);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b(AppLovinAdImpl appLovinAdImpl) {
        synchronized (this.f53945c) {
            c(appLovinAdImpl.getAdZone()).b(appLovinAdImpl);
        }
    }

    public AppLovinAdImpl e(C2435u c2435u) {
        C2425c c2425c;
        synchronized (this.f53945c) {
            try {
                C2432q c2432qD = d(c2435u);
                if (c2432qD.b() > 0) {
                    b(c2435u).a(c2432qD.a());
                    c2425c = new C2425c(c2435u, this.f53943a);
                } else {
                    c2425c = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c2425c != null) {
            if (C2430o.a()) {
                this.f53944b.a("AdPreloadManager", "Retrieved ad of zone " + c2435u + "...");
                return c2425c;
            }
        } else if (C2430o.a()) {
            this.f53944b.a("AdPreloadManager", "Unable to retrieve ad of zone " + c2435u + "...");
        }
        return c2425c;
    }

    public AppLovinAdBase f(C2435u c2435u) {
        AppLovinAdImpl appLovinAdImplD;
        synchronized (this.f53945c) {
            appLovinAdImplD = c(c2435u).d();
        }
        return appLovinAdImplD;
    }
}
