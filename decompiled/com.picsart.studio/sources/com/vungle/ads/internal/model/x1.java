package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.X;

/* JADX INFO: loaded from: classes9.dex */
public final class x1 {
    public static final w1 Companion = new w1();
    public final Boolean a;
    public final Long b;

    public /* synthetic */ x1(int i, Boolean bool, Long l) {
        this.a = (i & 1) == 0 ? Boolean.FALSE : bool;
        if ((i & 2) == 0) {
            this.b = Long.MAX_VALUE;
        } else {
            this.b = l;
        }
    }

    public static final void a(x1 x1Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        Long l;
        myobfuscated.Rk0.j.j(x1Var, "self");
        if (myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) || !myobfuscated.Rk0.j.e(x1Var.a, Boolean.FALSE)) {
            bVar.A(c5216m0, 0, C5205h.a, x1Var.a);
        }
        if (bVar.k(c5216m0) || (l = x1Var.b) == null || l.longValue() != Long.MAX_VALUE) {
            bVar.A(c5216m0, 1, X.a, x1Var.b);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x1)) {
            return false;
        }
        x1 x1Var = (x1) obj;
        return myobfuscated.Rk0.j.e(this.a, x1Var.a) && myobfuscated.Rk0.j.e(this.b, x1Var.b);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Long l = this.b;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("AutoRedirect(allowAutoRedirect=");
        sbA.append(this.a);
        sbA.append(", afterClickDuration=");
        sbA.append(this.b);
        sbA.append(')');
        return sbA.toString();
    }
}
