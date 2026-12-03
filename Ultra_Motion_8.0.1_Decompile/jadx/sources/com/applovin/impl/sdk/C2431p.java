package com.applovin.impl.sdk;

import com.applovin.impl.y2;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.sdk.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public class C2431p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2430o f54251a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Map f54252b = new HashMap(5);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Object f54253c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Map f54254d = Collections.synchronizedMap(new HashMap(5));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Map f54255e = Collections.synchronizedMap(new HashMap(5));

    /* JADX INFO: renamed from: com.applovin.impl.sdk.p$a */
    /* JADX INFO: loaded from: classes6.dex */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f54256a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final String f54257b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final String f54258c;

        public a(String str, String str2, String str3) {
            this.f54256a = str;
            this.f54257b = str2;
            this.f54258c = str3;
        }

        public String a() {
            return this.f54257b;
        }

        protected boolean a(Object obj) {
            return obj instanceof a;
        }

        public String b() {
            return this.f54256a;
        }

        public String c() {
            return this.f54258c;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            if (!aVar.a(this)) {
                return false;
            }
            String strB = b();
            String strB2 = aVar.b();
            if (strB != null ? !strB.equals(strB2) : strB2 != null) {
                return false;
            }
            String strA = a();
            String strA2 = aVar.a();
            if (strA != null ? !strA.equals(strA2) : strA2 != null) {
                return false;
            }
            String strC = c();
            String strC2 = aVar.c();
            return strC != null ? strC.equals(strC2) : strC2 == null;
        }

        public int hashCode() {
            String strB = b();
            int iHashCode = strB == null ? 43 : strB.hashCode();
            String strA = a();
            int iHashCode2 = ((iHashCode + 59) * 59) + (strA == null ? 43 : strA.hashCode());
            String strC = c();
            return (iHashCode2 * 59) + (strC != null ? strC.hashCode() : 43);
        }

        public String toString() {
            return "MediationWaterfallWinnerTracker.WinningAd(bCode=" + b() + ", adapterName=" + a() + ", networkName=" + c() + ")";
        }
    }

    C2431p(C2428k c2428k) {
        this.f54251a = c2428k.O();
    }

    public String a(String str) {
        return (String) this.f54255e.get(str);
    }

    public void a(y2 y2Var) {
        synchronized (this.f54253c) {
            try {
                String adUnitId = y2Var.getAdUnitId();
                a aVar = (a) this.f54252b.get(adUnitId);
                if (aVar == null) {
                    if (C2430o.a()) {
                        this.f54251a.a("MediationWaterfallWinnerTracker", "No previous winner to clear.");
                    }
                    return;
                }
                if (y2Var.B().equals(aVar.b())) {
                    if (C2430o.a()) {
                        this.f54251a.a("MediationWaterfallWinnerTracker", "Clearing previous winning ad: " + aVar);
                    }
                    this.f54252b.remove(adUnitId);
                } else if (C2430o.a()) {
                    this.f54251a.a("MediationWaterfallWinnerTracker", "Previous winner not cleared for ad: " + y2Var + " , since it could have already been updated with a new ad: " + aVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String b(String str) {
        return (String) this.f54254d.get(str);
    }

    public void b(y2 y2Var) {
        this.f54254d.put(y2Var.getAdUnitId(), y2Var.Q());
    }

    public a c(String str) {
        a aVar;
        synchronized (this.f54253c) {
            aVar = (a) this.f54252b.get(str);
        }
        return aVar;
    }

    public void c(y2 y2Var) {
        synchronized (this.f54253c) {
            try {
                if (C2430o.a()) {
                    this.f54251a.a("MediationWaterfallWinnerTracker", "Tracking winning ad: " + y2Var);
                }
                this.f54252b.put(y2Var.getAdUnitId(), new a(y2Var.B(), y2Var.c(), y2Var.getNetworkName()));
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f54255e.put(y2Var.getAdUnitId(), y2Var.Q());
    }
}
