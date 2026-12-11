package myobfuscated.p1612pM;

import myobfuscated.p1573ol0.j;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class n0 {
    public static final m0 Companion = new m0();
    public final double a;
    public final double b;

    public n0() {
        this.a = 0.0d;
        this.b = 20.0d;
    }

    public /* synthetic */ n0(double d, double d2, int i) {
        this.a = (i & 1) == 0 ? 0.0d : d;
        if ((i & 2) == 0) {
            this.b = 20.0d;
        } else {
            this.b = d2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n0)) {
            return false;
        }
        n0 n0Var = (n0) obj;
        return Double.compare(this.a, n0Var.a) == 0 && Double.compare(this.b, n0Var.b) == 0;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        int i = ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31;
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.b);
        return i + ((int) ((jDoubleToLongBits2 >>> 32) ^ jDoubleToLongBits2));
    }

    public final String toString() {
        StringBuilder sbR = p.r("Params(fade=", ", pixelSize=", this.a);
        sbR.append(this.b);
        sbR.append(")");
        return sbR.toString();
    }
}
