package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lm4 implements aq2 {
    public final boolean a;
    public final float b;
    public final long c;

    public lm4(long j, boolean z, float f) {
        this.a = z;
        this.b = f;
        this.c = j;
    }

    @Override // defpackage.aq2
    public final wc1 b(om3 om3Var) {
        return new jd1(om3Var, this.a, this.b, new hd1(this, 1));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lm4)) {
            return false;
        }
        lm4 lm4Var = (lm4) obj;
        if (this.a == lm4Var.a && lg1.a(this.b, lm4Var.b)) {
            return ok0.d(this.c, lm4Var.c);
        }
        return false;
    }

    @Override // defpackage.aq2
    public final int hashCode() {
        int iB = u42.b(Boolean.hashCode(this.a) * 31, 961, this.b);
        int i = ok0.m;
        return Long.hashCode(this.c) + iB;
    }
}
