package myobfuscated.p1612pM;

import myobfuscated.p1518o2.e;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1962uM.f;

/* JADX INFO: renamed from: myobfuscated.pM.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@j
public final class C5058v {
    public static final C5057u Companion = new C5057u();
    public final f a;
    public final double b;
    public final double c;
    public final double d;

    public /* synthetic */ C5058v(int i, f fVar, double d, double d2, double d3) {
        if (1 != (i & 1)) {
            AbstractC5218n0.h(i, 1, C5056t.a.getDescriptor());
            throw null;
        }
        this.a = fVar;
        if ((i & 2) == 0) {
            this.b = 0.0d;
        } else {
            this.b = d;
        }
        if ((i & 4) == 0) {
            this.c = 0.0d;
        } else {
            this.c = d2;
        }
        if ((i & 8) == 0) {
            this.d = 0.3d;
        } else {
            this.d = d3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5058v)) {
            return false;
        }
        C5058v c5058v = (C5058v) obj;
        return myobfuscated.Rk0.j.e(this.a, c5058v.a) && Double.compare(this.b, c5058v.b) == 0 && Double.compare(this.c, c5058v.c) == 0 && Double.compare(this.d, c5058v.d) == 0;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.b);
        int i = (iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31;
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.c);
        int i2 = (i + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)))) * 31;
        long jDoubleToLongBits3 = Double.doubleToLongBits(this.d);
        return i2 + ((int) (jDoubleToLongBits3 ^ (jDoubleToLongBits3 >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params(texture=");
        sb.append(this.a);
        sb.append(", fade=");
        sb.append(this.b);
        e.F(sb, ", padding=", this.c, ", smoothing=");
        sb.append(this.d);
        sb.append(")");
        return sb.toString();
    }
}
