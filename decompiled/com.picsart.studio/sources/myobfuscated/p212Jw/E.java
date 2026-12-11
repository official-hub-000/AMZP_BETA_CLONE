package myobfuscated.p212Jw;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes6.dex */
public final class E {
    public final int a;
    public final int b;

    public E(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e = (E) obj;
        return this.a == e.a && this.b == e.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return D.v("PointEntity(x=", this.a, ", y=", this.b, ")");
    }
}
