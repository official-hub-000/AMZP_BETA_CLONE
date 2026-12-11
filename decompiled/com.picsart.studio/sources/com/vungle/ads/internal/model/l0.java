package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes9.dex */
public final class l0 {
    public static final k0 Companion = new k0();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ l0(int i, String str, String str2, String str3) {
        if (7 != (i & 7)) {
            AbstractC5218n0.h(i, 7, j0.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public l0(String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "bundle");
        myobfuscated.Rk0.j.j(str2, "ver");
        myobfuscated.Rk0.j.j(str3, "appId");
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public static final void a(l0 l0Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(l0Var, "self");
        myobfuscated.Rk0.j.j(bVar, "output");
        myobfuscated.Rk0.j.j(c5216m0, "serialDesc");
        bVar.g(c5216m0, 0, l0Var.a);
        bVar.g(c5216m0, 1, l0Var.b);
        bVar.g(c5216m0, 2, l0Var.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l0)) {
            return false;
        }
        l0 l0Var = (l0) obj;
        return myobfuscated.Rk0.j.e(this.a, l0Var.a) && myobfuscated.Rk0.j.e(this.b, l0Var.b) && myobfuscated.Rk0.j.e(this.c, l0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("AppNode(bundle=");
        sbA.append(this.a);
        sbA.append(", ver=");
        sbA.append(this.b);
        sbA.append(", appId=");
        return myobfuscated.S6.a.q(sbA, this.c, ')');
    }
}
