package myobfuscated.p1545oM;

import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1921tl0.r;

/* JADX INFO: renamed from: myobfuscated.oM.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@j
public final class C5013i implements e {
    public static final C5009e Companion = new C5009e();
    public final double a;
    public final C5012h b;

    public /* synthetic */ C5013i(int i, double d, C5012h c5012h) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, C5008d.a.getDescriptor());
            throw null;
        }
        this.a = d;
        this.b = c5012h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5013i)) {
            return false;
        }
        C5013i c5013i = (C5013i) obj;
        return Double.compare(this.a, c5013i.a) == 0 && myobfuscated.Rk0.j.e(this.b, c5013i.b);
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        return this.b.hashCode() + (((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31);
    }

    public final String toString() {
        r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
