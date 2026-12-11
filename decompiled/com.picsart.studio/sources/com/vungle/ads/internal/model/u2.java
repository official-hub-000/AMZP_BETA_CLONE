package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes9.dex */
public final class u2 {
    public static final t2 Companion = new t2();
    public final k2 a;
    public final o2 b;

    public /* synthetic */ u2(int i, k2 k2Var, o2 o2Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = k2Var;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = o2Var;
        }
    }

    public static final void a(u2 u2Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(u2Var, "self");
        if (myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) || u2Var.a != null) {
            bVar.A(c5216m0, 0, i2.a, u2Var.a);
        }
        if (!bVar.k(c5216m0) && u2Var.b == null) {
            return;
        }
        bVar.A(c5216m0, 1, l2.a, u2Var.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u2)) {
            return false;
        }
        u2 u2Var = (u2) obj;
        return myobfuscated.Rk0.j.e(this.a, u2Var.a) && myobfuscated.Rk0.j.e(this.b, u2Var.b);
    }

    public final int hashCode() {
        k2 k2Var = this.a;
        int iHashCode = (k2Var == null ? 0 : k2Var.hashCode()) * 31;
        o2 o2Var = this.b;
        return iHashCode + (o2Var != null ? o2Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("UserPrivacy(gdpr=");
        sbA.append(this.a);
        sbA.append(", iab=");
        sbA.append(this.b);
        sbA.append(')');
        return sbA.toString();
    }
}
