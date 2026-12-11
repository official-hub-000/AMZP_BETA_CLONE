package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n60 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public n60(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof n60)) {
            return false;
        }
        n60 n60Var = (n60) obj;
        return ok0.d(this.a, n60Var.a) && ok0.d(this.b, n60Var.b) && ok0.d(this.c, n60Var.c) && ok0.d(this.d, n60Var.d);
    }

    public final int hashCode() {
        int i = ok0.m;
        return Long.hashCode(this.d) + u42.e(this.c, u42.e(this.b, Long.hashCode(this.a) * 31, 31), 31);
    }
}
