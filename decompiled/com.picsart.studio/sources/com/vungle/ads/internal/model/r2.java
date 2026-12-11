package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes9.dex */
public final class r2 {
    public static final q2 Companion = new q2();
    public final Integer a;
    public final Boolean b;

    public /* synthetic */ r2(int i, Integer num, Boolean bool) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = num;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = bool;
        }
    }

    public static final void a(r2 r2Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(r2Var, "self");
        if (myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) || r2Var.a != null) {
            bVar.A(c5216m0, 0, O.a, r2Var.a);
        }
        if (!bVar.k(c5216m0) && r2Var.b == null) {
            return;
        }
        bVar.A(c5216m0, 1, C5205h.a, r2Var.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r2)) {
            return false;
        }
        r2 r2Var = (r2) obj;
        return myobfuscated.Rk0.j.e(this.a, r2Var.a) && myobfuscated.Rk0.j.e(this.b, r2Var.b);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.b;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("LogMetricsSettings(errorLogLevel=");
        sbA.append(this.a);
        sbA.append(", metricsEnabled=");
        sbA.append(this.b);
        sbA.append(')');
        return sbA.toString();
    }
}
