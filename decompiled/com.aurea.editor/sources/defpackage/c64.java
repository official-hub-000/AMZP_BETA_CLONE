package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c64 {
    public final boolean a;
    public final boolean b;
    public final long c;
    public final long d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final long i;
    public final long j;
    public final long k;
    public final long l;
    public final int m;
    public final int n;

    public /* synthetic */ c64(int i, int i2, int i3) {
        this(false, false, 0L, 0L, 0, 0, (i3 & 64) != 0 ? 1 : i, 0, 0L, 0L, 0L, 0L, (i3 & 4096) != 0 ? 0 : i2, 0);
    }

    public final float a() {
        long j = this.d;
        if (j > 0) {
            return (float) zh3.k(this.c / j, 0.0d, 1.0d);
        }
        return 0.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c64)) {
            return false;
        }
        c64 c64Var = (c64) obj;
        return this.a == c64Var.a && this.b == c64Var.b && this.c == c64Var.c && this.d == c64Var.d && this.e == c64Var.e && this.f == c64Var.f && this.g == c64Var.g && this.h == c64Var.h && this.i == c64Var.i && this.j == c64Var.j && this.k == c64Var.k && this.l == c64Var.l && this.m == c64Var.m && this.n == c64Var.n;
    }

    public final int hashCode() {
        return Integer.hashCode(this.n) + u42.c(this.m, u42.e(this.l, u42.e(this.k, u42.e(this.j, u42.e(this.i, u42.c(this.h, u42.c(this.g, u42.c(this.f, u42.c(this.e, u42.e(this.d, u42.e(this.c, qw4.e(Boolean.hashCode(this.a) * 31, 31, this.b), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PreRenderProgress(running=");
        sb.append(this.a);
        sb.append(", complete=");
        sb.append(this.b);
        sb.append(", framesDone=");
        sb.append(this.c);
        u42.x(sb, ", framesTotal=", this.d, ", width=");
        u80.A(sb, this.e, ", height=", this.f, ", direction=");
        u80.A(sb, this.g, ", error=", this.h, ", diskBytes=");
        sb.append(this.i);
        u42.x(sb, ", residentBytes=", this.j, ", firstFrame=");
        sb.append(this.k);
        u42.x(sb, ", endFrame=", this.l, ", divisor=");
        sb.append(this.m);
        sb.append(", dirtySegments=");
        sb.append(this.n);
        sb.append(")");
        return sb.toString();
    }

    public c64(boolean z, boolean z2, long j, long j2, int i, int i2, int i3, int i4, long j3, long j4, long j5, long j6, int i5, int i6) {
        this.a = z;
        this.b = z2;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = i4;
        this.i = j3;
        this.j = j4;
        this.k = j5;
        this.l = j6;
        this.m = i5;
        this.n = i6;
    }
}
