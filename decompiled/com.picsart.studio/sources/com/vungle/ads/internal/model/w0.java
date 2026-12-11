package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes9.dex */
public final class w0 {
    public static final v0 Companion = new v0();
    public final String a;

    public /* synthetic */ w0(int i, String str) {
        if (1 == (i & 1)) {
            this.a = str;
        } else {
            AbstractC5218n0.h(i, 1, u0.a.getDescriptor());
            throw null;
        }
    }

    public w0(String str) {
        myobfuscated.Rk0.j.j(str, "status");
        this.a = str;
    }

    public static final void a(w0 w0Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(w0Var, "self");
        myobfuscated.Rk0.j.j(bVar, "output");
        myobfuscated.Rk0.j.j(c5216m0, "serialDesc");
        bVar.g(c5216m0, 0, w0Var.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w0) && myobfuscated.Rk0.j.e(this.a, ((w0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.S6.a.q(com.iab.omid.library.vungle.internal.l.a("CCPA(status="), this.a, ')');
    }
}
