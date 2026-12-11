package myobfuscated.p751dB;

import myobfuscated.p1573ol0.j;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class w {
    public static final v Companion = new v();
    public Float a;
    public Float b;
    public Float c;
    public Float d;
    public Float e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return myobfuscated.Rk0.j.e(this.a, wVar.a) && myobfuscated.Rk0.j.e(this.b, wVar.b) && myobfuscated.Rk0.j.e(this.c, wVar.c) && myobfuscated.Rk0.j.e(this.d, wVar.d) && myobfuscated.Rk0.j.e(this.e, wVar.e);
    }

    public final int hashCode() {
        Float f = this.a;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.b;
        int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.c;
        int iHashCode3 = (iHashCode2 + (f3 == null ? 0 : f3.hashCode())) * 31;
        Float f4 = this.d;
        int iHashCode4 = (iHashCode3 + (f4 == null ? 0 : f4.hashCode())) * 31;
        Float f5 = this.e;
        return iHashCode4 + (f5 != null ? f5.hashCode() : 0);
    }

    public final String toString() {
        return "Transform(x=" + this.a + ", y=" + this.b + ", scaleX=" + this.c + ", scaleY=" + this.d + ", rotation=" + this.e + ")";
    }
}
