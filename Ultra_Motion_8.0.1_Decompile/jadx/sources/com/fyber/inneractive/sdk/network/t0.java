package com.fyber.inneractive.sdk.network;

import android.util.Log;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: loaded from: classes4.dex */
public abstract class t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f58117a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f0 f58118b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f58119c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p0 f58120d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public l f58121e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile i1 f58122f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f58123g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.config.global.r f58124h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f58125i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f58126j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f58127k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f58128l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f58129m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f58130n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f58131o;

    public t0(f0 f0Var, h hVar, com.fyber.inneractive.sdk.config.global.r rVar) {
        this.f58117a = false;
        this.f58122f = i1.INITIAL;
        this.f58125i = 0L;
        this.f58126j = 0L;
        this.f58127k = 0;
        this.f58128l = false;
        this.f58129m = false;
        this.f58130n = new Object();
        this.f58131o = false;
        this.f58118b = f0Var;
        this.f58119c = hVar;
        this.f58123g = UUID.randomUUID().toString();
        this.f58124h = rVar;
    }

    public t0(t0 t0Var) {
        this.f58117a = false;
        this.f58122f = i1.INITIAL;
        this.f58125i = 0L;
        this.f58126j = 0L;
        this.f58127k = 0;
        this.f58128l = false;
        this.f58129m = false;
        this.f58130n = new Object();
        this.f58131o = false;
        this.f58118b = t0Var.f58118b;
        this.f58119c = t0Var.f58119c;
        this.f58123g = UUID.randomUUID().toString();
        this.f58124h = t0Var.f58124h;
        this.f58127k = t0Var.f58127k;
        this.f58125i = t0Var.f58125i;
        this.f58126j = t0Var.f58126j;
    }

    public static int a(Map map) {
        List list = map != null ? (List) map.get("Content-Length") : null;
        if (list != null) {
            return com.fyber.inneractive.sdk.util.v.a((String) list.get(0), -1);
        }
        return -1;
    }

    public l a(String str) throws Exception {
        try {
            p0 p0Var = this.f58120d;
            if (p0Var != null) {
                p0Var.a("sdkInitNetworkRequest");
            }
            this.f58121e = this.f58119c.a(this, com.fyber.inneractive.sdk.util.o.h(), str);
            p0 p0Var2 = this.f58120d;
            if (p0Var2 != null) {
                p0Var2.a("sdkGotServerResponse");
            }
            return this.f58121e;
        } catch (b e2) {
            IAlog.a("failed start network request for url: %s msg: %s", r(), e2.getMessage());
            throw e2;
        } catch (q1 e3) {
            IAlog.a("failed read network response for url: %s msg: %s", r(), e3.getMessage());
            throw e3;
        } catch (Exception e4) {
            IAlog.a("failed start network request for url: %s msg: %s", r(), e4.getMessage());
            throw e4;
        }
    }

    public abstract o0 a(l lVar, Map map, int i2);

    public final com.fyber.inneractive.sdk.response.e a(int i2, o oVar, com.fyber.inneractive.sdk.response.j jVar) throws n0 {
        try {
            com.fyber.inneractive.sdk.response.a aVarA = com.fyber.inneractive.sdk.response.a.a(i2);
            if (aVarA == null) {
                aVarA = com.fyber.inneractive.sdk.response.a.RETURNED_ADTYPE_MRAID;
            }
            com.fyber.inneractive.sdk.factories.f fVar = com.fyber.inneractive.sdk.factories.d.f57355a;
            com.fyber.inneractive.sdk.factories.e eVar = (com.fyber.inneractive.sdk.factories.e) fVar.f57356a.get(aVarA);
            com.fyber.inneractive.sdk.response.b bVarB = eVar != null ? eVar.b() : null;
            if (bVarB == null) {
                IAlog.f("Received ad type %s does not have an appropriate parser!", Integer.valueOf(i2));
                if (fVar.f57356a.size() == 0) {
                    Log.e("Inneractive_error", "Critical error raised while fetching an ad - please make sure you have added all the required fyber libraries (ia-mraid-kit, ia-video-kit) to your project");
                }
                throw new n0("Could not find parser for ad type " + i2);
            }
            IAlog.a("Received ad type %s - Got parser! %s", Integer.valueOf(i2), bVarB);
            if (jVar != null) {
                bVarB.f60632c = jVar;
            }
            bVarB.f60630a = bVarB.a();
            if (oVar != null) {
                bVarB.f60632c = new com.fyber.inneractive.sdk.response.k(oVar);
            }
            com.fyber.inneractive.sdk.response.e eVarA = bVarB.a(null);
            eVarA.f60648H = j();
            p0 p0Var = this.f58120d;
            if (p0Var != null) {
                p0Var.a("sdkParsedResponse");
            }
            return eVarA;
        } catch (Exception e2) {
            IAlog.a("failed parse ad network request url: %s msg: %s", r(), e2.getMessage());
            throw new n0(e2);
        }
    }

    public void a(long j2) {
        synchronized (this.f58130n) {
            try {
                if (this.f58128l) {
                    this.f58127k = (int) ((j2 - this.f58126j) + ((long) this.f58127k));
                    this.f58128l = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(o0 o0Var, String str, String str2) {
    }

    public final void a(Object obj, Exception exc, boolean z2) {
        p0 p0Var;
        if (!z2) {
            i1 i1Var = i1.RESOLVED;
            this.f58122f = i1Var;
            if (i1Var == i1.QUEUED_FOR_RETRY && (p0Var = this.f58120d) != null) {
                p0Var.a("sdkRequestEndedButWillBeRetried");
            }
        }
        com.fyber.inneractive.sdk.util.r.f60828b.post(new s0(this, obj, exc, z2));
    }

    public void b(long j2) {
        synchronized (this.f58130n) {
            try {
                if (this.f58129m) {
                    this.f58127k = (int) ((j2 - this.f58125i) + ((long) this.f58127k));
                    this.f58129m = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void c() {
        this.f58117a = true;
    }

    public void c(long j2) {
        synchronized (this.f58130n) {
            try {
                if (!this.f58128l) {
                    this.f58128l = true;
                    this.f58126j = j2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void d() {
        boolean z2;
        synchronized (this.f58130n) {
            z2 = this.f58128l;
        }
        if (z2) {
            a(System.currentTimeMillis());
        } else if (t()) {
            b(System.currentTimeMillis());
        }
    }

    public void d(long j2) {
        synchronized (this.f58130n) {
            try {
                if (!this.f58129m) {
                    this.f58129m = true;
                    this.f58125i = j2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void e() {
        try {
            l lVar = this.f58121e;
            if (lVar != null) {
                lVar.a();
            }
            this.f58119c.getClass();
        } catch (Exception unused) {
        }
    }

    public byte[] f() {
        return null;
    }

    public abstract int g();

    public String h() {
        return null;
    }

    public a i() {
        return null;
    }

    public int j() {
        return this.f58127k;
    }

    public com.fyber.inneractive.sdk.config.global.r k() {
        return this.f58124h;
    }

    public Map l() {
        return null;
    }

    public abstract m0 m();

    public String n() {
        return "application/json; charset=utf-8";
    }

    public abstract g1 o();

    public l1 p() {
        IAConfigManager iAConfigManager = IAConfigManager.f57062M;
        return new l1(iAConfigManager.f57096t.f57268b.a("connect_timeout", 5000, 1), iAConfigManager.f57096t.f57268b.a("read_timeout", 5000, 1));
    }

    public int q() {
        int i2;
        synchronized (this.f58130n) {
            i2 = this.f58127k;
        }
        return i2;
    }

    public abstract String r();

    public int s() {
        Integer numA;
        com.fyber.inneractive.sdk.config.global.r rVar = this.f58124h;
        if (rVar == null || (numA = ((com.fyber.inneractive.sdk.config.global.features.l) rVar.a(com.fyber.inneractive.sdk.config.global.features.l.class)).a("watchdog_buffer_time_ms")) == null) {
            return 500;
        }
        return numA.intValue();
    }

    public final boolean t() {
        boolean z2;
        synchronized (this.f58130n) {
            z2 = this.f58129m;
        }
        return z2;
    }

    public abstract boolean u();

    /* JADX WARN: Code duplicated, block: B:17:0x0035  */
    public final boolean v() {
        boolean z2;
        if (this.f58131o) {
            com.fyber.inneractive.sdk.config.global.features.l lVar = (com.fyber.inneractive.sdk.config.global.features.l) IAConfigManager.f57062M.f57075K.a(com.fyber.inneractive.sdk.config.global.features.l.class);
            Boolean boolC = lVar.c("should_add_request_watchdog");
            if (boolC != null ? boolC.booleanValue() : false) {
                z2 = true;
            } else {
                Boolean boolC2 = lVar.c("should_report_request_watchdog");
                if (boolC2 != null ? boolC2.booleanValue() : false) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            if (z2) {
                return true;
            }
        }
        return false;
    }
}
