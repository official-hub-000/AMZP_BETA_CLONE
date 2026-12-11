package myobfuscated.p2316zB;

import myobfuscated.p1545oM.y;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class h {
    public static final g Companion = new g();
    public final y a;
    public final y b;
    public final double c;

    public /* synthetic */ h(int i, y yVar, y yVar2, double d) {
        if (7 != (i & 7)) {
            AbstractC5218n0.h(i, 7, f.a.getDescriptor());
            throw null;
        }
        this.a = yVar;
        this.b = yVar2;
        this.c = d;
    }

    public h(y yVar, y yVar2, double d) {
        this.a = yVar;
        this.b = yVar2;
        this.c = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.a, hVar.a) && myobfuscated.Rk0.j.e(this.b, hVar.b) && Double.compare(this.c, hVar.c) == 0;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.c);
        return iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
    }

    public final String toString() {
        return "ReplayTransform(center=" + this.a + ", scale=" + this.b + ", rotationDegrees=" + this.c + ")";
    }
}
