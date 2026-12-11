package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ln1 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final int f;
    public final float g;

    public ln1(long j, long j2, long j3, long j4, boolean z, int i, float f) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = z;
        this.f = i;
        this.g = f;
    }

    public static ln1 a(ln1 ln1Var, long j, long j2, long j3, long j4, boolean z, int i, float f, int i2) {
        if ((i2 & 1) != 0) {
            j = ln1Var.a;
        }
        long j5 = j;
        long j6 = (i2 & 2) != 0 ? ln1Var.b : j2;
        long j7 = (i2 & 4) != 0 ? ln1Var.c : j3;
        long j8 = (i2 & 8) != 0 ? ln1Var.d : j4;
        boolean z2 = (i2 & 16) != 0 ? ln1Var.e : z;
        int i3 = (i2 & 32) != 0 ? ln1Var.f : i;
        float f2 = (i2 & 64) != 0 ? ln1Var.g : f;
        ln1Var.getClass();
        return new ln1(j5, j6, j7, j8, z2, i3, f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ln1)) {
            return false;
        }
        ln1 ln1Var = (ln1) obj;
        return this.a == ln1Var.a && this.b == ln1Var.b && this.c == ln1Var.c && this.d == ln1Var.d && this.e == ln1Var.e && this.f == ln1Var.f && Float.compare(this.g, ln1Var.g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + u42.c(this.f, qw4.e(u42.e(this.d, u42.e(this.c, u42.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31, this.e), 31);
    }

    public final String toString() {
        StringBuilder sbR = qw4.r(this.a, "AppMemory(nativeHeapBytes=", ", javaHeapBytes=");
        sbR.append(this.b);
        u42.x(sbR, ", systemAvailBytes=", this.c, ", systemTotalBytes=");
        sbR.append(this.d);
        sbR.append(", lowMemory=");
        sbR.append(this.e);
        sbR.append(", uiSlowFrames=");
        sbR.append(this.f);
        sbR.append(", uiWorstFrameMs=");
        sbR.append(this.g);
        sbR.append(")");
        return sbR.toString();
    }
}
