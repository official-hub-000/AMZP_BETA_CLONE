package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes9.dex */
public final class g1 {
    public static final f1 Companion = new f1();
    public final String a;
    public final String b;
    public final long c;
    public final String d;

    public /* synthetic */ g1(int i, String str, String str2, long j, String str3) {
        if (15 != (i & 15)) {
            AbstractC5218n0.h(i, 15, e1.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
    }

    public g1(long j, String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "consentStatus");
        myobfuscated.Rk0.j.j(str2, "consentSource");
        myobfuscated.Rk0.j.j(str3, "consentMessageVersion");
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
    }

    public static final void a(g1 g1Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(g1Var, "self");
        myobfuscated.Rk0.j.j(bVar, "output");
        myobfuscated.Rk0.j.j(c5216m0, "serialDesc");
        bVar.g(c5216m0, 0, g1Var.a);
        bVar.g(c5216m0, 1, g1Var.b);
        bVar.D(c5216m0, 2, g1Var.c);
        bVar.g(c5216m0, 3, g1Var.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g1)) {
            return false;
        }
        g1 g1Var = (g1) obj;
        return myobfuscated.Rk0.j.e(this.a, g1Var.a) && myobfuscated.Rk0.j.e(this.b, g1Var.b) && this.c == g1Var.c && myobfuscated.Rk0.j.e(this.d, g1Var.d);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        long j = this.c;
        return this.d.hashCode() + ((((int) (j ^ (j >>> 32))) + iC) * 31);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("GDPR(consentStatus=");
        sbA.append(this.a);
        sbA.append(", consentSource=");
        sbA.append(this.b);
        sbA.append(", consentTimestamp=");
        sbA.append(this.c);
        sbA.append(", consentMessageVersion=");
        return myobfuscated.S6.a.q(sbA, this.d, ')');
    }
}
