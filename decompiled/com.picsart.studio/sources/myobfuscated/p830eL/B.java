package myobfuscated.p830eL;

import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class B {
    public static final A Companion = new A();
    public final v a;
    public final v b;
    public final y c;

    public /* synthetic */ B(int i, v vVar, v vVar2, y yVar) {
        if (7 != (i & 7)) {
            AbstractC5218n0.h(i, 7, z.a.getDescriptor());
            throw null;
        }
        this.a = vVar;
        this.b = vVar2;
        this.c = yVar;
    }

    public B(v vVar, v vVar2, y yVar) {
        this.a = vVar;
        this.b = vVar2;
        this.c = yVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        return myobfuscated.Rk0.j.e(this.a, b.a) && myobfuscated.Rk0.j.e(this.b, b.b) && myobfuscated.Rk0.j.e(this.c, b.c);
    }

    public final int hashCode() {
        v vVar = this.a;
        int i = (vVar == null ? 0 : vVar.a) * 31;
        v vVar2 = this.b;
        int i2 = (i + (vVar2 == null ? 0 : vVar2.a)) * 31;
        y yVar = this.c;
        return i2 + (yVar != null ? yVar.a.hashCode() : 0);
    }

    public final String toString() {
        return "SnapPoints(minimal=" + this.a + ", normal=" + this.b + ", maximal=" + this.c + ")";
    }
}
