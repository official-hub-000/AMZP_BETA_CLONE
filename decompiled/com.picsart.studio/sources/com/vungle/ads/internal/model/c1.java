package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes9.dex */
public final class c1 {
    public static final b1 Companion = new b1();
    public final double a;
    public final int b;
    public final boolean c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public c1(double d, int i, boolean z, String str, String str2, String str3, String str4) {
        myobfuscated.Rk0.j.j(str, "parentAuctionId");
        myobfuscated.Rk0.j.j(str2, "creativeId");
        myobfuscated.Rk0.j.j(str3, "adUnitId");
        this.a = d;
        this.b = i;
        this.c = z;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = str4;
    }

    public /* synthetic */ c1(int i, double d, int i2, boolean z, String str, String str2, String str3, String str4) {
        if (63 != (i & 63)) {
            AbstractC5218n0.h(i, 63, a1.a.getDescriptor());
            throw null;
        }
        this.a = d;
        this.b = i2;
        this.c = z;
        this.d = str;
        this.e = str2;
        this.f = str3;
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str4;
        }
    }

    public static final void a(c1 c1Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(c1Var, "self");
        myobfuscated.Rk0.j.j(bVar, "output");
        myobfuscated.Rk0.j.j(c5216m0, "serialDesc");
        bVar.z(c5216m0, 0, c1Var.a);
        bVar.w(1, c1Var.b, c5216m0);
        bVar.u(c5216m0, 2, c1Var.c);
        bVar.g(c5216m0, 3, c1Var.d);
        bVar.g(c5216m0, 4, c1Var.e);
        bVar.g(c5216m0, 5, c1Var.f);
        if (!bVar.k(c5216m0) && c1Var.g == null) {
            return;
        }
        bVar.A(c5216m0, 6, A0.a, c1Var.g);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c1)) {
            return false;
        }
        c1 c1Var = (c1) obj;
        return Double.valueOf(this.a).equals(Double.valueOf(c1Var.a)) && this.b == c1Var.b && this.c == c1Var.c && myobfuscated.Rk0.j.e(this.d, c1Var.d) && myobfuscated.Rk0.j.e(this.e, c1Var.e) && myobfuscated.Rk0.j.e(this.f, c1Var.f) && myobfuscated.Rk0.j.e(this.g, c1Var.g);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v6, types: [int] */
    /* JADX WARN: Type inference failed for: r2v5, types: [int] */
    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        int i = (this.b + (((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31)) * 31;
        boolean z = this.c;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((i + r0) * 31, 31, this.d), 31, this.e), 31, this.f);
        String str = this.g;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("CSBParam(bidfloor=");
        sbA.append(this.a);
        sbA.append(", phase=");
        sbA.append(this.b);
        sbA.append(", isVXWinner=");
        sbA.append(this.c);
        sbA.append(", parentAuctionId=");
        sbA.append(this.d);
        sbA.append(", creativeId=");
        sbA.append(this.e);
        sbA.append(", adUnitId=");
        sbA.append(this.f);
        sbA.append(", ext=");
        return myobfuscated.S6.a.q(sbA, this.g, ')');
    }
}
