package myobfuscated.p2304z3;

import myobfuscated.p581al0.r;

/* JADX INFO: loaded from: classes3.dex */
public final class s0 extends v0 {
    public final int e;
    public final int f;

    public s0(int i, int i2, int i3, int i4, int i5, int i6) {
        super(i3, i4, i5, i6);
        this.e = i;
        this.f = i2;
    }

    @Override // myobfuscated.p2304z3.v0
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s0)) {
            return false;
        }
        s0 s0Var = (s0) obj;
        return this.e == s0Var.e && this.f == s0Var.f && this.a == s0Var.a && this.b == s0Var.b && this.c == s0Var.c && this.d == s0Var.d;
    }

    @Override // myobfuscated.p2304z3.v0
    public final int hashCode() {
        return super.hashCode() + this.e + this.f;
    }

    public final String toString() {
        return r.n0("ViewportHint.Access(\n            |    pageOffset=" + this.e + ",\n            |    indexInPage=" + this.f + ",\n            |    presentedItemsBefore=" + this.a + ",\n            |    presentedItemsAfter=" + this.b + ",\n            |    originalPageOffsetFirst=" + this.c + ",\n            |    originalPageOffsetLast=" + this.d + ",\n            |)");
    }
}
