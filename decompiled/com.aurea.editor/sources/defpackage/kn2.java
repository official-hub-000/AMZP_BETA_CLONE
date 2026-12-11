package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kn2 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public kn2(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof kn2)) {
            return false;
        }
        kn2 kn2Var = (kn2) obj;
        return ok0.d(this.a, kn2Var.a) && ok0.d(this.b, kn2Var.b) && ok0.d(this.c, kn2Var.c) && ok0.d(this.d, kn2Var.d);
    }

    public final int hashCode() {
        int i = ok0.m;
        return Long.hashCode(this.d) + u42.e(this.c, u42.e(this.b, Long.hashCode(this.a) * 31, 31), 31);
    }
}
