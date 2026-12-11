package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes9.dex */
public final class t0 {
    public static final s0 Companion = new s0();
    public final int a;
    public final int b;

    public t0(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public /* synthetic */ t0(int i, int i2, int i3) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, r0.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = i3;
    }

    public static final void a(t0 t0Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(t0Var, "self");
        myobfuscated.Rk0.j.j(bVar, "output");
        myobfuscated.Rk0.j.j(c5216m0, "serialDesc");
        bVar.w(0, t0Var.a, c5216m0);
        bVar.w(1, t0Var.b, c5216m0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t0)) {
            return false;
        }
        t0 t0Var = (t0) obj;
        return this.a == t0Var.a && this.b == t0Var.b;
    }

    public final int hashCode() {
        return this.b + (this.a * 31);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("AdSizeParam(width=");
        sbA.append(this.a);
        sbA.append(", height=");
        return myobfuscated.S6.a.p(sbA, this.b, ')');
    }
}
