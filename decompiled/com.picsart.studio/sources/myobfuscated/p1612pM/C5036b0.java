package myobfuscated.p1612pM;

import myobfuscated.p1573ol0.j;

/* JADX INFO: renamed from: myobfuscated.pM.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@j
public final class C5036b0 {
    public static final C5034a0 Companion = new C5034a0();
    public final double a;

    public C5036b0() {
        this.a = 0.0d;
    }

    public /* synthetic */ C5036b0(int i, double d) {
        if ((i & 1) == 0) {
            this.a = 0.0d;
        } else {
            this.a = d;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5036b0) && Double.compare(this.a, ((C5036b0) obj).a) == 0;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
    }

    public final String toString() {
        return "Params(fade=" + this.a + ")";
    }
}
