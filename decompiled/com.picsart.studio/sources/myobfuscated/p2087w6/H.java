package myobfuscated.p2087w6;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public final class H {
    public final int a;
    public final int b;

    public H(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h = (H) obj;
        return Float.compare(0.25f, 0.25f) == 0 && this.a == h.a && this.b == h.b;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(0.25f) * 31) + this.a) * 31) + this.b;
    }

    public final String toString() {
        return D.v("SvgItemFitParams(percent=0.25, bottomHeight=", this.a, ", topHeight=", this.b, ")");
    }
}
