package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d64 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final int f;
    public final double g;

    public d64(long j, long j2, long j3, long j4, boolean z, int i, double d) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = z;
        this.f = i;
        this.g = d;
    }

    public final boolean a() {
        long j = this.a;
        return j >= 0 && this.b > j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d64)) {
            return false;
        }
        d64 d64Var = (d64) obj;
        return this.a == d64Var.a && this.b == d64Var.b && this.c == d64Var.c && this.d == d64Var.d && this.e == d64Var.e && this.f == d64Var.f && Double.compare(this.g, d64Var.g) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.g) + u42.c(this.f, qw4.e(u42.e(this.d, u42.e(this.c, u42.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31, this.e), 31);
    }

    public final String toString() {
        StringBuilder sbR = qw4.r(this.a, "PreRenderRange(inFrame=", ", outFrame=");
        sbR.append(this.b);
        u42.x(sbR, ", effectiveIn=", this.c, ", effectiveOut=");
        sbR.append(this.d);
        sbR.append(", loop=");
        sbR.append(this.e);
        sbR.append(", divisor=");
        sbR.append(this.f);
        sbR.append(", fps=");
        sbR.append(this.g);
        sbR.append(")");
        return sbR.toString();
    }

    public /* synthetic */ d64() {
        this(-1L, -1L, 0L, 0L, false, 2, 30.0d);
    }
}
