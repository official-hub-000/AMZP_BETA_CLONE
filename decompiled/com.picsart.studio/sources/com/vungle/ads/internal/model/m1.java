package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.X;

/* JADX INFO: loaded from: classes9.dex */
public final class m1 {
    public static final l1 Companion = new l1();
    public final String a;
    public String b;
    public final Long c;

    public /* synthetic */ m1(int i, String str, String str2, Long l) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = l;
        }
    }

    public m1(String str, String str2, Long l) {
        this.a = str;
        this.b = str2;
        this.c = l;
    }

    public static final void a(m1 m1Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(m1Var, "self");
        if (myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) || m1Var.a != null) {
            bVar.A(c5216m0, 0, A0.a, m1Var.a);
        }
        if (bVar.k(c5216m0) || m1Var.b != null) {
            bVar.A(c5216m0, 1, A0.a, m1Var.b);
        }
        if (!bVar.k(c5216m0) && m1Var.c == null) {
            return;
        }
        bVar.A(c5216m0, 2, X.a, m1Var.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m1)) {
            return false;
        }
        m1 m1Var = (m1) obj;
        return myobfuscated.Rk0.j.e(this.a, m1Var.a) && myobfuscated.Rk0.j.e(this.b, m1Var.b) && myobfuscated.Rk0.j.e(this.c, m1Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.c;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("RequestExt(configExtension=");
        sbA.append(this.a);
        sbA.append(", signals=");
        sbA.append(this.b);
        sbA.append(", configLastValidatedTimestamp=");
        sbA.append(this.c);
        sbA.append(')');
        return sbA.toString();
    }
}
