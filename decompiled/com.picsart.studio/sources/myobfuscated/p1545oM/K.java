package myobfuscated.p1545oM;

import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.p1543oK.b;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1921tl0.r;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class K implements e {
    public static final J Companion = new J();
    public static final g c = a.b(new b(13));
    public final double a;
    public final double b;

    public K(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public /* synthetic */ K(double d, double d2, int i) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, I.a.getDescriptor());
            throw null;
        }
        this.a = d;
        this.b = d2;
    }

    public K(int i, int i2) {
        this(i, i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && K.class == obj.getClass()) {
            K k = (K) obj;
            if (this.a == k.a && this.b == k.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        int i = ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31;
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.b);
        return i + ((int) ((jDoubleToLongBits2 >>> 32) ^ jDoubleToLongBits2));
    }

    public final String toString() {
        r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
