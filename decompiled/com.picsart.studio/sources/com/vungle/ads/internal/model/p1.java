package com.vungle.ads.internal.model;

import java.util.List;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.X;

/* JADX INFO: loaded from: classes9.dex */
public final class p1 {
    public static final o1 Companion = new o1();
    public final List a;
    public t0 b;
    public final Long c;
    public final String d;
    public final String e;
    public final String f;
    public final c1 g;

    public /* synthetic */ p1(int i, List list, t0 t0Var, Long l, String str, String str2, String str3, c1 c1Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = list;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = t0Var;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = l;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str2;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str3;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = c1Var;
        }
    }

    public p1(List list, t0 t0Var, Long l, String str, String str2, String str3, c1 c1Var) {
        this.a = list;
        this.b = t0Var;
        this.c = l;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = c1Var;
    }

    public /* synthetic */ p1(List list, Long l, String str, String str2, String str3, c1 c1Var, int i) {
        this((i & 1) != 0 ? null : list, (t0) null, (i & 4) != 0 ? null : l, (i & 8) != 0 ? null : str, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : str3, (i & 64) != 0 ? null : c1Var);
    }

    public static final void a(p1 p1Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(p1Var, "self");
        if (myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) || p1Var.a != null) {
            bVar.A(c5216m0, 0, new C5199e(A0.a), p1Var.a);
        }
        if (bVar.k(c5216m0) || p1Var.b != null) {
            bVar.A(c5216m0, 1, r0.a, p1Var.b);
        }
        if (bVar.k(c5216m0) || p1Var.c != null) {
            bVar.A(c5216m0, 2, X.a, p1Var.c);
        }
        if (bVar.k(c5216m0) || p1Var.d != null) {
            bVar.A(c5216m0, 3, A0.a, p1Var.d);
        }
        if (bVar.k(c5216m0) || p1Var.e != null) {
            bVar.A(c5216m0, 4, A0.a, p1Var.e);
        }
        if (bVar.k(c5216m0) || p1Var.f != null) {
            bVar.A(c5216m0, 5, A0.a, p1Var.f);
        }
        if (!bVar.k(c5216m0) && p1Var.g == null) {
            return;
        }
        bVar.A(c5216m0, 6, a1.a, p1Var.g);
    }

    public final List a() {
        return this.a;
    }

    public final void a(t0 t0Var) {
        this.b = t0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p1)) {
            return false;
        }
        p1 p1Var = (p1) obj;
        return myobfuscated.Rk0.j.e(this.a, p1Var.a) && myobfuscated.Rk0.j.e(this.b, p1Var.b) && myobfuscated.Rk0.j.e(this.c, p1Var.c) && myobfuscated.Rk0.j.e(this.d, p1Var.d) && myobfuscated.Rk0.j.e(this.e, p1Var.e) && myobfuscated.Rk0.j.e(this.f, p1Var.f) && myobfuscated.Rk0.j.e(this.g, p1Var.g);
    }

    public final int hashCode() {
        List list = this.a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        t0 t0Var = this.b;
        int iHashCode2 = (iHashCode + (t0Var == null ? 0 : t0Var.hashCode())) * 31;
        Long l = this.c;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.d;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        c1 c1Var = this.g;
        return iHashCode6 + (c1Var != null ? c1Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("RequestParam(placements=");
        sbA.append(this.a);
        sbA.append(", adSize=");
        sbA.append(this.b);
        sbA.append(", adStartTime=");
        sbA.append(this.c);
        sbA.append(", advAppId=");
        sbA.append(this.d);
        sbA.append(", placementReferenceId=");
        sbA.append(this.e);
        sbA.append(", user=");
        sbA.append(this.f);
        sbA.append(", csb=");
        sbA.append(this.g);
        sbA.append(')');
        return sbA.toString();
    }
}
