package myobfuscated.NK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class r {
    public static final q Companion = new q();
    public final double a;
    public final double b;

    public r(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public /* synthetic */ r(double d, double d2, int i) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, p.a.getDescriptor());
            throw null;
        }
        this.a = d;
        this.b = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Double.compare(this.a, rVar.a) == 0 && Double.compare(this.b, rVar.b) == 0;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        int i = ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31;
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.b);
        return i + ((int) ((jDoubleToLongBits2 >>> 32) ^ jDoubleToLongBits2));
    }

    public final String toString() {
        StringBuilder sbR = myobfuscated.p577ai.p.r("PointResult(x=", ", y=", this.a);
        sbR.append(this.b);
        sbR.append(")");
        return sbR.toString();
    }
}
