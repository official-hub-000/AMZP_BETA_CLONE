package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes9.dex */
public final class f0 {
    public static final e0 Companion = new e0();
    public final Boolean a;
    public final Boolean b;

    public /* synthetic */ f0(int i, Boolean bool, Boolean bool2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = bool;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = bool2;
        }
    }

    public static final void a(f0 f0Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(f0Var, "self");
        if (myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) || f0Var.a != null) {
            bVar.A(c5216m0, 0, C5205h.a, f0Var.a);
        }
        if (!bVar.k(c5216m0) && f0Var.b == null) {
            return;
        }
        bVar.A(c5216m0, 1, C5205h.a, f0Var.b);
    }

    public final Boolean a() {
        return this.a;
    }

    public final Boolean b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f0)) {
            return false;
        }
        f0 f0Var = (f0) obj;
        return myobfuscated.Rk0.j.e(this.a, f0Var.a) && myobfuscated.Rk0.j.e(this.b, f0Var.b);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.b;
        return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("WebViewSettings(allowFileAccessFromFileUrls=");
        sbA.append(this.a);
        sbA.append(", allowUniversalAccessFromFileUrls=");
        sbA.append(this.b);
        sbA.append(')');
        return sbA.toString();
    }
}
