package myobfuscated.V7;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public final class r {
    public final int a;
    public final int b;

    public r(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.a == rVar.a && this.b == rVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return D.v("SubtoolParams(intensity=", this.a, ", edgeSmoothness=", this.b, ")");
    }
}
