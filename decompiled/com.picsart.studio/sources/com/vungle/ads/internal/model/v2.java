package com.vungle.ads.internal.model;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import java.util.List;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.O;
import myobfuscated.p1850sl0.X;

/* JADX INFO: loaded from: classes9.dex */
public final class v2 {
    public static final b2 Companion = new b2();
    public final a2 a;
    public final e2 b;
    public final h2 c;
    public final r2 d;
    public final List e;
    public final u2 f;
    public final String g;
    public final Boolean h;
    public final Boolean i;
    public final Integer j;
    public final Boolean k;
    public final Integer l;
    public final Boolean m;
    public final Boolean n;
    public final Boolean o;
    public Long p;
    public x1 q;
    public Boolean r;

    public /* synthetic */ v2(int i, a2 a2Var, e2 e2Var, h2 h2Var, r2 r2Var, List list, u2 u2Var, String str, Boolean bool, Boolean bool2, Integer num, Boolean bool3, Integer num2, Boolean bool4, Boolean bool5, Boolean bool6, Long l, x1 x1Var, Boolean bool7) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = a2Var;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = e2Var;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = h2Var;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = r2Var;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = list;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = u2Var;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str;
        }
        if ((i & 128) == 0) {
            this.h = Boolean.TRUE;
        } else {
            this.h = bool;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = bool2;
        }
        if ((i & AdRequest.MAX_CONTENT_URL_LENGTH) == 0) {
            this.j = null;
        } else {
            this.j = num;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = bool3;
        }
        if ((i & 2048) == 0) {
            this.l = null;
        } else {
            this.l = num2;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = bool4;
        }
        if ((i & Segment.SIZE) == 0) {
            this.n = null;
        } else {
            this.n = bool5;
        }
        if ((i & Http2.INITIAL_MAX_FRAME_SIZE) == 0) {
            this.o = null;
        } else {
            this.o = bool6;
        }
        if ((32768 & i) == 0) {
            this.p = null;
        } else {
            this.p = l;
        }
        if ((65536 & i) == 0) {
            this.q = null;
        } else {
            this.q = x1Var;
        }
        if ((i & 131072) == 0) {
            this.r = null;
        } else {
            this.r = bool7;
        }
    }

    public static final void a(v2 v2Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(v2Var, "self");
        if (myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) || v2Var.a != null) {
            bVar.A(c5216m0, 0, y1.a, v2Var.a);
        }
        if (bVar.k(c5216m0) || v2Var.b != null) {
            bVar.A(c5216m0, 1, c2.a, v2Var.b);
        }
        if (bVar.k(c5216m0) || v2Var.c != null) {
            bVar.A(c5216m0, 2, f2.a, v2Var.c);
        }
        if (bVar.k(c5216m0) || v2Var.d != null) {
            bVar.A(c5216m0, 3, p2.a, v2Var.d);
        }
        if (bVar.k(c5216m0) || v2Var.e != null) {
            bVar.A(c5216m0, 4, new C5199e(g3.a), v2Var.e);
        }
        if (bVar.k(c5216m0) || v2Var.f != null) {
            bVar.A(c5216m0, 5, s2.a, v2Var.f);
        }
        if (bVar.k(c5216m0) || v2Var.g != null) {
            bVar.A(c5216m0, 6, A0.a, v2Var.g);
        }
        if (bVar.k(c5216m0) || !myobfuscated.Rk0.j.e(v2Var.h, Boolean.TRUE)) {
            bVar.A(c5216m0, 7, C5205h.a, v2Var.h);
        }
        if (bVar.k(c5216m0) || v2Var.i != null) {
            bVar.A(c5216m0, 8, C5205h.a, v2Var.i);
        }
        if (bVar.k(c5216m0) || v2Var.j != null) {
            bVar.A(c5216m0, 9, O.a, v2Var.j);
        }
        if (bVar.k(c5216m0) || v2Var.k != null) {
            bVar.A(c5216m0, 10, C5205h.a, v2Var.k);
        }
        if (bVar.k(c5216m0) || v2Var.l != null) {
            bVar.A(c5216m0, 11, O.a, v2Var.l);
        }
        if (bVar.k(c5216m0) || v2Var.m != null) {
            bVar.A(c5216m0, 12, C5205h.a, v2Var.m);
        }
        if (bVar.k(c5216m0) || v2Var.n != null) {
            bVar.A(c5216m0, 13, C5205h.a, v2Var.n);
        }
        if (bVar.k(c5216m0) || v2Var.o != null) {
            bVar.A(c5216m0, 14, C5205h.a, v2Var.o);
        }
        if (bVar.k(c5216m0) || v2Var.p != null) {
            bVar.A(c5216m0, 15, X.a, v2Var.p);
        }
        if (bVar.k(c5216m0) || v2Var.q != null) {
            bVar.A(c5216m0, 16, v1.a, v2Var.q);
        }
        if (!bVar.k(c5216m0) && v2Var.r == null) {
            return;
        }
        bVar.A(c5216m0, 17, C5205h.a, v2Var.r);
    }

    public final String a() {
        return this.g;
    }

    public final void a(Long l) {
        this.p = l;
    }

    public final Long b() {
        return this.p;
    }

    public final e2 c() {
        return this.b;
    }

    public final h2 d() {
        return this.c;
    }

    public final List e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v2)) {
            return false;
        }
        v2 v2Var = (v2) obj;
        return myobfuscated.Rk0.j.e(this.a, v2Var.a) && myobfuscated.Rk0.j.e(this.b, v2Var.b) && myobfuscated.Rk0.j.e(this.c, v2Var.c) && myobfuscated.Rk0.j.e(this.d, v2Var.d) && myobfuscated.Rk0.j.e(this.e, v2Var.e) && myobfuscated.Rk0.j.e(this.f, v2Var.f) && myobfuscated.Rk0.j.e(this.g, v2Var.g) && myobfuscated.Rk0.j.e(this.h, v2Var.h) && myobfuscated.Rk0.j.e(this.i, v2Var.i) && myobfuscated.Rk0.j.e(this.j, v2Var.j) && myobfuscated.Rk0.j.e(this.k, v2Var.k) && myobfuscated.Rk0.j.e(this.l, v2Var.l) && myobfuscated.Rk0.j.e(this.m, v2Var.m) && myobfuscated.Rk0.j.e(this.n, v2Var.n) && myobfuscated.Rk0.j.e(this.o, v2Var.o) && myobfuscated.Rk0.j.e(this.p, v2Var.p) && myobfuscated.Rk0.j.e(this.q, v2Var.q) && myobfuscated.Rk0.j.e(this.r, v2Var.r);
    }

    public final int hashCode() {
        a2 a2Var = this.a;
        int iHashCode = (a2Var == null ? 0 : a2Var.hashCode()) * 31;
        e2 e2Var = this.b;
        int iHashCode2 = (iHashCode + (e2Var == null ? 0 : e2Var.hashCode())) * 31;
        h2 h2Var = this.c;
        int iHashCode3 = (iHashCode2 + (h2Var == null ? 0 : h2Var.hashCode())) * 31;
        r2 r2Var = this.d;
        int iHashCode4 = (iHashCode3 + (r2Var == null ? 0 : r2Var.hashCode())) * 31;
        List list = this.e;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        u2 u2Var = this.f;
        int iHashCode6 = (iHashCode5 + (u2Var == null ? 0 : u2Var.hashCode())) * 31;
        String str = this.g;
        int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.h;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.i;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.j;
        int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool3 = this.k;
        int iHashCode11 = (iHashCode10 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Integer num2 = this.l;
        int iHashCode12 = (iHashCode11 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool4 = this.m;
        int iHashCode13 = (iHashCode12 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.n;
        int iHashCode14 = (iHashCode13 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.o;
        int iHashCode15 = (iHashCode14 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Long l = this.p;
        int iHashCode16 = (iHashCode15 + (l == null ? 0 : l.hashCode())) * 31;
        x1 x1Var = this.q;
        int iHashCode17 = (iHashCode16 + (x1Var == null ? 0 : x1Var.hashCode())) * 31;
        Boolean bool7 = this.r;
        return iHashCode17 + (bool7 != null ? bool7.hashCode() : 0);
    }

    public final String toString() {
        return "ConfigPayload(cleverCache=" + this.a + ", configSettings=" + this.b + ", endpoints=" + this.c + ", logMetricsSettings=" + this.d + ", placements=" + this.e + ", userPrivacy=" + this.f + ", configExtension=" + this.g + ", disableAdId=" + this.h + ", isReportIncentivizedEnabled=" + this.i + ", sessionTimeout=" + this.j + ", waitForConnectivityForTPAT=" + this.k + ", signalSessionTimeout=" + this.l + ", signalsDisabled=" + this.m + ", fpdEnabled=" + this.n + ", rtaDebugging=" + this.o + ", configLastValidatedTimestamp=" + this.p + ", autoRedirect=" + this.q + ", enableOT=" + this.r + ')';
    }
}
