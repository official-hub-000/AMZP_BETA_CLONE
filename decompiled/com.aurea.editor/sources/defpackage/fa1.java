package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fa1 {
    public final int a;
    public final int b;
    public final boolean c;
    public final long d;
    public final boolean e;
    public final int f;
    public final int g;
    public final long h;
    public final boolean i;
    public final long j;

    public /* synthetic */ fa1(int i, int i2, boolean z, long j, boolean z2, int i3, int i4, long j2, long j3, int i5) {
        this((i5 & 1) != 0 ? 0 : i, (i5 & 2) != 0 ? 0 : i2, (i5 & 4) != 0 ? false : z, (i5 & 8) != 0 ? 0L : j, (i5 & 16) != 0 ? false : z2, (i5 & 32) != 0 ? 0 : i3, (i5 & 64) != 0 ? 0 : i4, (i5 & 128) != 0 ? 0L : j2, (i5 & 256) == 0, (i5 & 512) != 0 ? 0L : j3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fa1)) {
            return false;
        }
        fa1 fa1Var = (fa1) obj;
        return this.a == fa1Var.a && this.b == fa1Var.b && this.c == fa1Var.c && this.d == fa1Var.d && this.e == fa1Var.e && this.f == fa1Var.f && this.g == fa1Var.g && this.h == fa1Var.h && this.i == fa1Var.i && this.j == fa1Var.j;
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + qw4.e(u42.e(this.h, u42.c(this.g, u42.c(this.f, qw4.e(u42.e(this.d, qw4.e(u42.c(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31), 31, this.e), 31), 31), 31), 31, this.i);
    }

    public final String toString() {
        StringBuilder sbP = a80.p(this.a, this.b, "CutoutStatus(done=", ", total=", ", running=");
        sbP.append(this.c);
        sbP.append(", failure=");
        sbP.append(this.d);
        sbP.append(", frameReady=");
        sbP.append(this.e);
        sbP.append(", framesReady=");
        sbP.append(this.f);
        sbP.append(", frames=");
        sbP.append(this.g);
        sbP.append(", strokesHere=");
        sbP.append(this.h);
        sbP.append(", hasStrokes=");
        sbP.append(this.i);
        sbP.append(", effectiveModel=");
        sbP.append(this.j);
        sbP.append(")");
        return sbP.toString();
    }

    public fa1(int i, int i2, boolean z, long j, boolean z2, int i3, int i4, long j2, boolean z3, long j3) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = j;
        this.e = z2;
        this.f = i3;
        this.g = i4;
        this.h = j2;
        this.i = z3;
        this.j = j3;
    }
}
