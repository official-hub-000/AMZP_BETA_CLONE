package com.applovin.impl.sdk;

import android.app.ActivityManager;
import com.applovin.impl.n7;
import com.applovin.impl.w3;
import com.applovin.impl.x4;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes7.dex */
public class n {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final a f54101l = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f54102a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f54104c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Long f54105d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f54106e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f54109h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private Object f54110i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final AtomicBoolean f54103b = new AtomicBoolean();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Object f54107f = new Object();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final AtomicBoolean f54108g = new AtomicBoolean();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private final Map f54111j = new HashMap();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final Object f54112k = new Object();

    /* JADX INFO: loaded from: classes8.dex */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private long f54113a = -1;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f54114b;

        static /* synthetic */ int a(a aVar) {
            int i2 = aVar.f54114b;
            aVar.f54114b = i2 + 1;
            return i2;
        }

        public int a() {
            return this.f54114b;
        }

        protected boolean a(Object obj) {
            return obj instanceof a;
        }

        public long b() {
            return this.f54113a;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return aVar.a((Object) this) && b() == aVar.b() && a() == aVar.a();
        }

        public int hashCode() {
            long jB = b();
            return ((((int) (jB ^ (jB >>> 32))) + 59) * 59) + a();
        }

        public String toString() {
            return "FullScreenAdTracker.LostShowAttemptsData(lastAttemptedTimeMillis=" + b() + ", attemptCount=" + a() + ")";
        }
    }

    n(C2428k c2428k) {
        this.f54102a = c2428k;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(Long l2) {
        if (e() && System.currentTimeMillis() - this.f54109h >= l2.longValue()) {
            this.f54102a.O();
            if (C2430o.a()) {
                this.f54102a.O().a("FullScreenAdTracker", "Resetting \"pending display\" state...");
            }
            this.f54108g.set(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(Long l2, Object obj) {
        if (this.f54103b.get() && System.currentTimeMillis() - this.f54104c >= l2.longValue()) {
            this.f54102a.O();
            if (C2430o.a()) {
                this.f54102a.O().a("FullScreenAdTracker", "Resetting \"display\" state...");
            }
            b(obj);
        }
    }

    public Object a() {
        return this.f54110i;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0069  */
    public void a(final Object obj) {
        if (!w3.a(obj) && this.f54103b.compareAndSet(false, true)) {
            this.f54110i = obj;
            this.f54104c = System.currentTimeMillis();
            this.f54102a.O();
            if (C2430o.a()) {
                this.f54102a.O().a("FullScreenAdTracker", "Setting fullscreen ad displayed: " + this.f54104c);
            }
            ActivityManager.MemoryInfo memoryInfoA = n7.a((ActivityManager) C2428k.o().getSystemService("activity"));
            if (memoryInfoA != null) {
                long j2 = this.f54106e;
                if (j2 > 0) {
                    this.f54105d = Long.valueOf(j2 - memoryInfoA.availMem);
                    this.f54106e = 0L;
                } else {
                    this.f54105d = null;
                }
            } else {
                this.f54105d = null;
            }
            AppLovinBroadcastManager.sendBroadcastWithAdObject("com.applovin.fullscreen_ad_displayed", obj);
            final Long l2 = (Long) this.f54102a.a(x4.f54572K1);
            if (l2.longValue() >= 0) {
                AppLovinSdkUtils.runOnUiThreadDelayed(new Runnable() { // from class: com.applovin.impl.sdk.c7r
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f53937n.a(l2, obj);
                    }
                }, l2.longValue());
            }
        }
    }

    public void a(String str) {
        synchronized (this.f54112k) {
            this.f54111j.remove(str);
        }
    }

    public void a(boolean z2) {
        synchronized (this.f54107f) {
            try {
                this.f54108g.set(z2);
                if (z2) {
                    this.f54109h = System.currentTimeMillis();
                    this.f54102a.O();
                    if (C2430o.a()) {
                        this.f54102a.O().a("FullScreenAdTracker", "Setting fullscreen ad pending display: " + this.f54109h);
                    }
                    ActivityManager.MemoryInfo memoryInfoA = n7.a((ActivityManager) C2428k.o().getSystemService("activity"));
                    if (memoryInfoA != null) {
                        this.f54106e = memoryInfoA.availMem;
                    }
                    final Long l2 = (Long) this.f54102a.a(x4.J1);
                    if (l2.longValue() >= 0) {
                        AppLovinSdkUtils.runOnUiThreadDelayed(new Runnable() { // from class: com.applovin.impl.sdk.xuv
                            @Override // java.lang.Runnable
                            public final void run() {
                                this.f54288n.a(l2);
                            }
                        }, l2.longValue());
                    }
                } else {
                    this.f54109h = 0L;
                    this.f54102a.O();
                    if (C2430o.a()) {
                        this.f54102a.O().a("FullScreenAdTracker", "Setting fullscreen ad not pending display: " + System.currentTimeMillis());
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public long b() {
        return this.f54104c;
    }

    public a b(String str) {
        a aVar;
        synchronized (this.f54112k) {
            aVar = (a) this.f54111j.get(str);
            if (aVar == null) {
                aVar = f54101l;
            }
        }
        return aVar;
    }

    public void b(Object obj) {
        if (!w3.a(obj) && this.f54103b.compareAndSet(true, false)) {
            this.f54110i = null;
            this.f54102a.O();
            if (C2430o.a()) {
                this.f54102a.O().a("FullScreenAdTracker", "Setting fullscreen ad hidden: " + System.currentTimeMillis());
            }
            AppLovinBroadcastManager.sendBroadcastWithAdObject("com.applovin.fullscreen_ad_hidden", obj);
        }
    }

    public Long c() {
        return this.f54105d;
    }

    public void c(String str) {
        synchronized (this.f54112k) {
            try {
                a aVar = (a) this.f54111j.get(str);
                if (aVar == null) {
                    aVar = new a();
                    this.f54111j.put(str, aVar);
                }
                aVar.f54113a = System.currentTimeMillis();
                a.a(aVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean d() {
        return this.f54103b.get();
    }

    public boolean e() {
        return this.f54108g.get();
    }
}
