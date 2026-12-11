package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a56 implements we3 {
    public final i00 a;

    public a56(i00 i00Var) {
        this.a = i00Var;
    }

    @Override // defpackage.we3
    public final int a(vr2 vr2Var, long j, int i, ey2 ey2Var) {
        int i2 = (int) (j >> 32);
        if (i >= i2) {
            return Math.round((1.0f + (ey2Var == ey2.a ? 0.0f : -0.0f)) * ((i2 - i) / 2.0f));
        }
        return zh3.m(this.a.a(i, i2, ey2Var), 0, i2 - i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a56) && this.a.equals(((a56) obj).a);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + (Float.hashCode(this.a.a) * 31);
    }

    public final String toString() {
        return "Horizontal(alignment=" + this.a + ", margin=0)";
    }
}
