package myobfuscated.p2105wK;

import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.QJ.h;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p2038vR.S0;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class d implements h {
    public static final c Companion = new c();
    public static final g[] d = {null, null, a.a(LazyThreadSafetyMode.PUBLICATION, new S0(8))};
    public final double a;
    public final double b;
    public final List c;

    public d(double d2, double d3, List list) {
        myobfuscated.Rk0.j.j(list, "lines");
        this.a = d2;
        this.b = d3;
        this.c = list;
    }

    public /* synthetic */ d(int i, double d2, double d3, List list) {
        if (7 != (i & 7)) {
            AbstractC5218n0.h(i, 7, b.a.getDescriptor());
            throw null;
        }
        this.a = d2;
        this.b = d3;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Double.compare(this.a, dVar.a) == 0 && Double.compare(this.b, dVar.b) == 0 && myobfuscated.Rk0.j.e(this.c, dVar.c);
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.b);
        return this.c.hashCode() + (((((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31) + ((int) ((jDoubleToLongBits2 >>> 32) ^ jDoubleToLongBits2))) * 31);
    }

    public final String toString() {
        StringBuilder sbR = p.r("CalculateTextSizeResponse(width=", ", height=", this.a);
        sbR.append(this.b);
        sbR.append(", lines=");
        sbR.append(this.c);
        sbR.append(")");
        return sbR.toString();
    }
}
