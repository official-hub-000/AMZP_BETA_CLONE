package myobfuscated.CB;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class p {
    public static final o Companion = new o();
    public final myobfuscated.p1545oM.K a;
    public final myobfuscated.p2316zB.h b;

    public /* synthetic */ p(int i, myobfuscated.p1545oM.K k, myobfuscated.p2316zB.h hVar) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, n.a.getDescriptor());
            throw null;
        }
        this.a = k;
        this.b = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return myobfuscated.Rk0.j.e(this.a, pVar.a) && myobfuscated.Rk0.j.e(this.b, pVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ReplayImageGeometry(size=" + this.a + ", transform=" + this.b + ")";
    }
}
