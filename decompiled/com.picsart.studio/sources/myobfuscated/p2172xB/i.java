package myobfuscated.p2172xB;

/* JADX INFO: loaded from: classes7.dex */
public final class i {
    public final double a;

    public i(double d) {
        this.a = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && Double.compare(this.a, ((i) obj).a) == 0;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
    }

    public final String toString() {
        return "Angle(degrees=" + this.a + ")";
    }
}
