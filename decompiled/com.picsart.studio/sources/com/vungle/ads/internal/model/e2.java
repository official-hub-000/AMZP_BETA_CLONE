package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.X;

/* JADX INFO: loaded from: classes9.dex */
public final class e2 {
    public static final d2 Companion = new d2();
    public final Long a;

    public /* synthetic */ e2(int i, Long l) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = l;
        }
    }

    public static final void a(e2 e2Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(e2Var, "self");
        if (!myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) && e2Var.a == null) {
            return;
        }
        bVar.A(c5216m0, 0, X.a, e2Var.a);
    }

    public final Long a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e2) && myobfuscated.Rk0.j.e(this.a, ((e2) obj).a);
    }

    public final int hashCode() {
        Long l = this.a;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("ConfigSettings(refreshTime=");
        sbA.append(this.a);
        sbA.append(')');
        return sbA.toString();
    }
}
