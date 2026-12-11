package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes9.dex */
public final class z0 {
    public static final y0 Companion = new y0();
    public final Boolean a;

    public /* synthetic */ z0(int i, Boolean bool) {
        if (1 == (i & 1)) {
            this.a = bool;
        } else {
            AbstractC5218n0.h(i, 1, x0.a.getDescriptor());
            throw null;
        }
    }

    public z0(Boolean bool) {
        this.a = bool;
    }

    public static final void a(z0 z0Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(z0Var, "self");
        myobfuscated.Rk0.j.j(bVar, "output");
        myobfuscated.Rk0.j.j(c5216m0, "serialDesc");
        bVar.A(c5216m0, 0, C5205h.a, z0Var.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z0) && myobfuscated.Rk0.j.e(this.a, ((z0) obj).a);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("COPPA(isCoppa=");
        sbA.append(this.a);
        sbA.append(')');
        return sbA.toString();
    }
}
