package myobfuscated.KK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: renamed from: myobfuscated.KK.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3587j implements InterfaceC3627w1 {
    public static final C3584i Companion = new C3584i();
    public final myobfuscated.p1465nM.U a;
    public final j2 b;

    public /* synthetic */ C3587j(int i, myobfuscated.p1465nM.U u, j2 j2Var) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, C3581h.a.getDescriptor());
            throw null;
        }
        this.a = u;
        this.b = j2Var;
    }

    public final j2 a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3587j)) {
            return false;
        }
        C3587j c3587j = (C3587j) obj;
        return myobfuscated.Rk0.j.e(this.a, c3587j.a) && myobfuscated.Rk0.j.e(this.b, c3587j.b);
    }

    public final int hashCode() {
        myobfuscated.p1465nM.U u = this.a;
        int iHashCode = (u == null ? 0 : u.hashCode()) * 31;
        j2 j2Var = this.b;
        return iHashCode + (j2Var != null ? j2Var.hashCode() : 0);
    }

    public final String toString() {
        return "CalculateTextLayerSizesPayload(layer=" + this.a + ", options=" + this.b + ")";
    }
}
