package myobfuscated.F;

/* JADX INFO: renamed from: myobfuscated.F.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3116n {
    public double a;
    public double b;

    public C3116n(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3116n)) {
            return false;
        }
        C3116n c3116n = (C3116n) obj;
        return Double.compare(this.a, c3116n.a) == 0 && Double.compare(this.b, c3116n.b) == 0;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        int i = ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31;
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.b);
        return i + ((int) ((jDoubleToLongBits2 >>> 32) ^ jDoubleToLongBits2));
    }

    public final String toString() {
        return "ComplexDouble(_real=" + this.a + ", _imaginary=" + this.b + ')';
    }
}
