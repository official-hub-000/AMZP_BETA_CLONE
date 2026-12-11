package myobfuscated.CB;

/* JADX INFO: renamed from: myobfuscated.CB.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3058g extends AbstractC3053b {
    public myobfuscated.AB.d k;
    public myobfuscated.ZA.g l;
    public myobfuscated.ZA.g m;
    public int n;
    public double o;

    @Override // myobfuscated.CB.AbstractC3053b
    public final void e0(myobfuscated.p2096wB.b bVar) {
        super.e0(bVar);
        myobfuscated.AB.d dVar = this.k;
        if (dVar != null) {
            dVar.e0(bVar);
        }
    }

    @Override // myobfuscated.CB.AbstractC3053b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C3058g.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        C3058g c3058g = (C3058g) obj;
        return myobfuscated.Rk0.j.e(this.k, c3058g.k) && myobfuscated.Rk0.j.e(this.l, c3058g.l) && myobfuscated.Rk0.j.e(this.m, c3058g.m) && this.n == c3058g.n && this.o == c3058g.o;
    }

    @Override // myobfuscated.CB.AbstractC3053b
    public final int hashCode() {
        int iHashCode = super.hashCode() * 31;
        myobfuscated.AB.d dVar = this.k;
        int iHashCode2 = (((this.m.hashCode() + ((this.l.hashCode() + ((iHashCode + (dVar != null ? dVar.hashCode() : 0)) * 31)) * 31)) * 31) + this.n) * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.o);
        return iHashCode2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
    }

    @Override // myobfuscated.CB.AbstractC3053b, myobfuscated.Cf0.r
    public final String toString() {
        return "LensFlareObject(identifier='" + this.c + "', transform=" + this.d + ", flipped=" + f0() + ", isHidden=" + this.e + ", isLocked=" + this.f + ", blendmode='" + this.g + "', opacity=" + this.h + ", shadow=" + this.i + ", mask=" + this.j + ", resource=" + this.k + ", startPosition=" + this.l + ", endPosition=" + this.m + ", hue=" + this.n + ", scale=" + this.o + ")";
    }
}
