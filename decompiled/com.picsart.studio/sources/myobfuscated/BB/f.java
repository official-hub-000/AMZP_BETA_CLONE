package myobfuscated.BB;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class f {
    public static final e Companion = new e();
    public final s a;
    public final double b;
    public final int c;

    public /* synthetic */ f(int i, s sVar, double d, int i2) {
        if (7 != (i & 7)) {
            AbstractC5218n0.h(i, 7, d.a.getDescriptor());
            throw null;
        }
        this.a = sVar;
        this.b = d;
        this.c = i2;
    }

    public f(s sVar, double d, int i) {
        myobfuscated.Rk0.j.j(sVar, "data");
        this.a = sVar;
        this.b = d;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.a, fVar.a) && Double.compare(this.b, fVar.b) == 0 && this.c == fVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.b);
        return ((iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReplayToolInfo(data=");
        sb.append(this.a);
        sb.append(", oldBendValue=");
        sb.append(this.b);
        return myobfuscated.p1229k9.d.o(sb, ", pathHash=", this.c, ")");
    }
}
