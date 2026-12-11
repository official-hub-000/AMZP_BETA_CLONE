package myobfuscated.p1612pM;

import myobfuscated.p1573ol0.j;

/* JADX INFO: renamed from: myobfuscated.pM.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@j
public final class C5048k {
    public static final C5047j Companion = new C5047j();
    public final double a;

    public C5048k() {
        this.a = 0.0d;
    }

    public /* synthetic */ C5048k(int i, double d) {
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
        return (obj instanceof C5048k) && Double.compare(this.a, ((C5048k) obj).a) == 0;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
    }

    public final String toString() {
        return "Params(fade=" + this.a + ")";
    }
}
