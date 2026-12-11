package myobfuscated.p2105wK;

import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.a;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.g;
import myobfuscated.p1229k9.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p2038vR.S0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class t {
    public static final s Companion = new s();
    public static final g[] e = {null, null, a.a(LazyThreadSafetyMode.PUBLICATION, new S0(10)), null};
    public final String a;
    public final double b;
    public final List c;
    public final q d;

    public t(int i, String str, double d, List list, q qVar) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, r.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = d;
        if ((i & 4) == 0) {
            this.c = EmptyList.INSTANCE;
        } else {
            this.c = list;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = qVar;
        }
    }

    public final double a() {
        return this.b;
    }

    public final List b() {
        return this.c;
    }

    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return myobfuscated.Rk0.j.e(this.a, tVar.a) && Double.compare(this.b, tVar.b) == 0 && myobfuscated.Rk0.j.e(this.c, tVar.c) && myobfuscated.Rk0.j.e(this.d, tVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.b);
        int iB = d.b((iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31, 31, this.c);
        q qVar = this.d;
        return iB + (qVar == null ? 0 : qVar.hashCode());
    }

    public final String toString() {
        return "TextSizesTextRange(text=" + this.a + ", fontSize=" + this.b + ", format=" + this.c + ", lineFormat=" + this.d + ")";
    }
}
