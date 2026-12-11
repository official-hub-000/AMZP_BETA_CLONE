package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes9.dex */
public final class c0 {
    public static final b0 Companion = new b0();
    public final Boolean a;
    public final String b;

    public /* synthetic */ c0(int i, Boolean bool, String str) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = bool;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
    }

    public static final void a(c0 c0Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(c0Var, "self");
        if (myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) || c0Var.a != null) {
            bVar.A(c5216m0, 0, C5205h.a, c0Var.a);
        }
        if (!bVar.k(c5216m0) && c0Var.b == null) {
            return;
        }
        bVar.A(c5216m0, 1, A0.a, c0Var.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c0)) {
            return false;
        }
        c0 c0Var = (c0) obj;
        return myobfuscated.Rk0.j.e(this.a, c0Var.a) && myobfuscated.Rk0.j.e(this.b, c0Var.b);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("ViewAbilityInfo(isEnabled=");
        sbA.append(this.a);
        sbA.append(", extraVast=");
        return myobfuscated.S6.a.q(sbA, this.b, ')');
    }
}
