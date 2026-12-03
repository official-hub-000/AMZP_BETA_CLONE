package com.applovin.impl;

import android.os.SystemClock;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.mediation.MaxAdFormat;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes9.dex */
public class b5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f51930a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Map f51931b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Object f51932c = new Object();

    /* JADX INFO: loaded from: classes7.dex */
    static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f51933a;

        static {
            int[] iArr = new int[b.values().length];
            f51933a = iArr;
            try {
                iArr[b.AD_FORMAT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f51933a[b.AD_UNIT_ID.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f51933a[b.ALL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public enum b {
        AD_FORMAT,
        AD_UNIT_ID,
        ALL
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final c5 f51938a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final long f51939b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final long f51940c;

        private c(c5 c5Var, long j2) {
            this.f51938a = c5Var;
            this.f51939b = j2;
            this.f51940c = SystemClock.elapsedRealtime();
        }

        /* synthetic */ c(c5 c5Var, long j2, a aVar) {
            this(c5Var, j2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public boolean d() {
            return SystemClock.elapsedRealtime() - this.f51940c > this.f51939b;
        }

        public long a() {
            return this.f51940c;
        }

        protected boolean a(Object obj) {
            return obj instanceof c;
        }

        public long b() {
            return this.f51939b;
        }

        public c5 c() {
            return this.f51938a;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            if (!cVar.a((Object) this) || b() != cVar.b() || a() != cVar.a()) {
                return false;
            }
            c5 c5VarC = c();
            c5 c5VarC2 = cVar.c();
            return c5VarC != null ? c5VarC.equals(c5VarC2) : c5VarC2 == null;
        }

        public int hashCode() {
            long jB = b();
            long jA = a();
            c5 c5VarC = c();
            return ((((((int) (jB ^ (jB >>> 32))) + 59) * 59) + ((int) ((jA >>> 32) ^ jA))) * 59) + (c5VarC == null ? 43 : c5VarC.hashCode());
        }

        public String toString() {
            return "SignalCacheManager.SignalWrapper(signal=" + c() + ", expirationTimeMillis=" + b() + ", cacheTimestampMillis=" + a() + ")";
        }
    }

    public b5(C2428k c2428k) {
        this.f51930a = c2428k;
    }

    private String a(d5 d5Var, String str, MaxAdFormat maxAdFormat) {
        String strC = d5Var.c();
        int i2 = a.f51933a[d5Var.t().ordinal()];
        if (i2 == 1) {
            return strC + "_" + maxAdFormat.getLabel();
        }
        if (i2 != 2) {
            return strC;
        }
        return strC + "_" + str;
    }

    public void a(c5 c5Var, d5 d5Var, String str, MaxAdFormat maxAdFormat) {
        if (c5Var == null) {
            return;
        }
        long jV = d5Var.v();
        if (jV <= 0) {
            return;
        }
        this.f51930a.O();
        if (C2430o.a()) {
            this.f51930a.O().a("SignalCacheManager", "Caching signal for: " + d5Var);
        }
        String strA = a(d5Var, str, maxAdFormat);
        c cVar = new c(c5Var, jV, null);
        synchronized (this.f51932c) {
            this.f51931b.put(strA, cVar);
        }
    }

    public c5 b(d5 d5Var, String str, MaxAdFormat maxAdFormat) {
        String strA = a(d5Var, str, maxAdFormat);
        synchronized (this.f51932c) {
            try {
                c cVar = (c) this.f51931b.get(strA);
                if (cVar == null) {
                    return null;
                }
                if (cVar.d()) {
                    this.f51931b.remove(strA);
                    return null;
                }
                this.f51930a.O();
                if (C2430o.a()) {
                    this.f51930a.O().a("SignalCacheManager", "Returning cached signal for: " + d5Var);
                }
                return cVar.f51938a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
