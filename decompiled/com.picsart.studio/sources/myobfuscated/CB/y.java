package myobfuscated.CB;

/* JADX INFO: loaded from: classes7.dex */
public final class y extends myobfuscated.Cf0.r {
    public final int c;
    public final double d;
    public final myobfuscated.p2172xB.h e;
    public final A f;

    public y(int i, double d, myobfuscated.p2172xB.h hVar, A a) {
        super(22, false);
        this.c = i;
        this.d = d;
        this.e = hVar;
        this.f = a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return this.c == yVar.c && Double.compare(this.d, yVar.d) == 0 && myobfuscated.Rk0.j.e(this.e, yVar.e) && myobfuscated.Rk0.j.e(this.f, yVar.f);
    }

    public final int hashCode() {
        int i = this.c * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.d);
        int i2 = (i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31;
        myobfuscated.p2172xB.h hVar = this.e;
        int iHashCode = (i2 + (hVar == null ? 0 : hVar.hashCode())) * 31;
        A a = this.f;
        return iHashCode + (a != null ? a.hashCode() : 0);
    }

    @Override // myobfuscated.Cf0.r
    public final String toString() {
        return "TextHighlight(opacityPercent=" + this.c + ", radius=" + this.d + ", fill=" + this.e + ", shape=" + this.f + ")";
    }
}
