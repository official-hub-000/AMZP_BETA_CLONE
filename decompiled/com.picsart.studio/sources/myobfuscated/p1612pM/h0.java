package myobfuscated.p1612pM;

import myobfuscated.p1573ol0.j;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class h0 {
    public static final g0 Companion = new g0();
    public final double a;
    public final double b;

    public h0() {
        this.a = 0.0d;
        this.b = 0.0d;
    }

    public /* synthetic */ h0(double d, double d2, int i) {
        if ((i & 1) == 0) {
            this.a = 0.0d;
        } else {
            this.a = d;
        }
        if ((i & 2) == 0) {
            this.b = 0.0d;
        } else {
            this.b = d2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h0)) {
            return false;
        }
        h0 h0Var = (h0) obj;
        return Double.compare(this.a, h0Var.a) == 0 && Double.compare(this.b, h0Var.b) == 0;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        int i = ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31;
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.b);
        return i + ((int) ((jDoubleToLongBits2 >>> 32) ^ jDoubleToLongBits2));
    }

    public final String toString() {
        StringBuilder sbR = p.r("Params(fade=", ", progress=", this.a);
        sbR.append(this.b);
        sbR.append(")");
        return sbR.toString();
    }
}
