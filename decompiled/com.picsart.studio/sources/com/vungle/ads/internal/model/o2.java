package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes9.dex */
public final class o2 {
    public static final m2 Companion = new m2();
    public final Integer a;

    public /* synthetic */ o2(int i, Integer num) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = num;
        }
    }

    public static final void a(o2 o2Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(o2Var, "self");
        if (!myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) && o2Var.a == null) {
            return;
        }
        bVar.A(c5216m0, 0, O.a, o2Var.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o2) && myobfuscated.Rk0.j.e(this.a, ((o2) obj).a);
    }

    public final int hashCode() {
        Integer num = this.a;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("IABSettings(tcfStatus=");
        sbA.append(this.a);
        sbA.append(')');
        return sbA.toString();
    }
}
