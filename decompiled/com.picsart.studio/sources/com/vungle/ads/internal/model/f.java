package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes9.dex */
public final class f {
    public static final e Companion = new e();
    public final Integer a;
    public final Integer b;

    public /* synthetic */ f(int i, Integer num, Integer num2) {
        if ((i & 1) == 0) {
            this.a = 0;
        } else {
            this.a = num;
        }
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = num2;
        }
    }

    public static final void a(f fVar, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        Integer num;
        Integer num2;
        myobfuscated.Rk0.j.j(fVar, "self");
        if (myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) || (num2 = fVar.a) == null || num2.intValue() != 0) {
            bVar.A(c5216m0, 0, O.a, fVar.a);
        }
        if (bVar.k(c5216m0) || (num = fVar.b) == null || num.intValue() != 0) {
            bVar.A(c5216m0, 1, O.a, fVar.b);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.a, fVar.a) && myobfuscated.Rk0.j.e(this.b, fVar.b);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("AdSizeInfo(width=");
        sbA.append(this.a);
        sbA.append(", height=");
        sbA.append(this.b);
        sbA.append(')');
        return sbA.toString();
    }
}
