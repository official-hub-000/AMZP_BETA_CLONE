package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l15 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;

    public l15(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
        this.i = j9;
        this.j = j10;
    }

    public final long a(boolean z, boolean z2) {
        if (z) {
            return z2 ? this.b : this.d;
        }
        return z2 ? this.g : this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof l15)) {
            return false;
        }
        l15 l15Var = (l15) obj;
        return ok0.d(this.a, l15Var.a) && ok0.d(this.b, l15Var.b) && ok0.d(this.c, l15Var.c) && ok0.d(this.d, l15Var.d) && ok0.d(this.e, l15Var.e) && ok0.d(this.f, l15Var.f) && ok0.d(this.g, l15Var.g) && ok0.d(this.h, l15Var.h) && ok0.d(this.i, l15Var.i) && ok0.d(this.j, l15Var.j);
    }

    public final int hashCode() {
        int i = ok0.m;
        return Long.hashCode(this.j) + u42.e(this.i, u42.e(this.h, u42.e(this.g, u42.e(this.f, u42.e(this.e, u42.e(this.d, u42.e(this.c, u42.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
