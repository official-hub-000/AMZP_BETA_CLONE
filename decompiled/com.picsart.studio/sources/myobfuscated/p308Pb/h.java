package myobfuscated.p308Pb;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public final class h {
    public final int a;
    public final int b;

    public h(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && this.b == hVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return D.v("CurvePoint(x=", this.a, ", y=", this.b, ")");
    }
}
