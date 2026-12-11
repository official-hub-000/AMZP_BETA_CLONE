package myobfuscated.p1545oM;

import com.picsart.media.primitives.enums.LineCap;
import com.picsart.media.primitives.enums.LineJoin;
import kotlin.a;
import myobfuscated.p1543oK.b;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1921tl0.r;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class N implements e {
    public static final M Companion = new M();
    public static final d[] e = {null, null, LineCap.Companion.serializer(), LineJoin.Companion.serializer()};
    public final C5023t a;
    public final double b;
    public final LineCap c;
    public final LineJoin d;

    static {
        a.b(new b(14));
    }

    public /* synthetic */ N(int i, C5023t c5023t, double d, LineCap lineCap, LineJoin lineJoin) {
        if (15 != (i & 15)) {
            AbstractC5218n0.h(i, 15, L.a.getDescriptor());
            throw null;
        }
        this.a = c5023t;
        this.b = d;
        this.c = lineCap;
        this.d = lineJoin;
    }

    public N(C5023t c5023t, double d, LineCap lineCap, LineJoin lineJoin) {
        myobfuscated.Rk0.j.j(c5023t, "pattern");
        myobfuscated.Rk0.j.j(lineCap, "linecap");
        myobfuscated.Rk0.j.j(lineJoin, "linejoin");
        this.a = c5023t;
        this.b = d;
        this.c = lineCap;
        this.d = lineJoin;
    }

    public final LineCap a() {
        return this.c;
    }

    public final LineJoin b() {
        return this.d;
    }

    public final C5023t c() {
        return this.a;
    }

    public final double d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && N.class == obj.getClass()) {
            N n = (N) obj;
            return myobfuscated.Rk0.j.e(this.a, n.a) && this.b == n.b && this.c == n.c && this.d == n.d;
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.b);
        return this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31)) * 31);
    }

    public final String toString() {
        r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
