package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.O;
import myobfuscated.p1850sl0.X;

/* JADX INFO: loaded from: classes9.dex */
public final class a2 {
    public static final z1 Companion = new z1();
    public final Long a;
    public final Integer b;

    public /* synthetic */ a2(int i, Long l, Integer num) {
        this.a = (i & 1) == 0 ? 1000L : l;
        if ((i & 2) == 0) {
            this.b = 3;
        } else {
            this.b = num;
        }
    }

    public static final void a(a2 a2Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        Integer num;
        Long l;
        myobfuscated.Rk0.j.j(a2Var, "self");
        if (myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) || (l = a2Var.a) == null || l.longValue() != 1000) {
            bVar.A(c5216m0, 0, X.a, a2Var.a);
        }
        if (bVar.k(c5216m0) || (num = a2Var.b) == null || num.intValue() != 3) {
            bVar.A(c5216m0, 1, O.a, a2Var.b);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a2)) {
            return false;
        }
        a2 a2Var = (a2) obj;
        return myobfuscated.Rk0.j.e(this.a, a2Var.a) && myobfuscated.Rk0.j.e(this.b, a2Var.b);
    }

    public final int hashCode() {
        Long l = this.a;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Integer num = this.b;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("CleverCache(diskSize=");
        sbA.append(this.a);
        sbA.append(", diskPercentage=");
        sbA.append(this.b);
        sbA.append(')');
        return sbA.toString();
    }
}
