package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sj0 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public sj0(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sj0)) {
            return false;
        }
        sj0 sj0Var = (sj0) obj;
        return ok0.d(this.a, sj0Var.a) && ok0.d(this.b, sj0Var.b) && ok0.d(this.c, sj0Var.c) && ok0.d(this.d, sj0Var.d);
    }

    public final int hashCode() {
        int i = ok0.m;
        return Long.hashCode(this.d) + u42.e(this.c, u42.e(this.b, Long.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        String strJ = ok0.j(this.a);
        String strJ2 = ok0.j(this.b);
        return u42.p(a80.q("ClipTone(body=", strJ, ", stripe=", strJ2, ", text="), ok0.j(this.c), ", wave=", ok0.j(this.d), ")");
    }
}
