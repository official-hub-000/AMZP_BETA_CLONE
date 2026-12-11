package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gu4 {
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
    public final long k;
    public final long l;
    public final long m;

    public gu4(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13) {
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
        this.k = j11;
        this.l = j12;
        this.m = j13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof gu4)) {
            return false;
        }
        gu4 gu4Var = (gu4) obj;
        return ok0.d(this.a, gu4Var.a) && ok0.d(this.b, gu4Var.b) && ok0.d(this.c, gu4Var.c) && ok0.d(this.d, gu4Var.d) && ok0.d(this.e, gu4Var.e) && ok0.d(this.f, gu4Var.f) && ok0.d(this.g, gu4Var.g) && ok0.d(this.h, gu4Var.h) && ok0.d(this.i, gu4Var.i) && ok0.d(this.j, gu4Var.j) && ok0.d(this.k, gu4Var.k) && ok0.d(this.l, gu4Var.l) && ok0.d(this.m, gu4Var.m);
    }

    public final int hashCode() {
        int i = ok0.m;
        return Long.hashCode(this.m) + u42.e(this.l, u42.e(this.k, u42.e(this.j, u42.e(this.i, u42.e(this.h, u42.e(this.g, u42.e(this.f, u42.e(this.e, u42.e(this.d, u42.e(this.c, u42.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
