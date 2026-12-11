package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class se3 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public se3(long j, long j2, long j3, long j4, long j5, long j6) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof se3)) {
            return false;
        }
        se3 se3Var = (se3) obj;
        return ok0.d(this.a, se3Var.a) && ok0.d(this.b, se3Var.b) && ok0.d(this.c, se3Var.c) && ok0.d(this.d, se3Var.d) && ok0.d(this.e, se3Var.e) && ok0.d(this.f, se3Var.f);
    }

    public final int hashCode() {
        int i = ok0.m;
        return Long.hashCode(this.f) + u42.e(this.e, u42.e(this.d, u42.e(this.c, u42.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31);
    }
}
