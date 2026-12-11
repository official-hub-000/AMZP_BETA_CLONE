package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u51 extends ma1 {
    public final h8 t0;

    public u51(k00 k00Var) {
        this.t0 = k00Var;
    }

    @Override // defpackage.ma1
    public final int D0(int i, ey2 ey2Var) {
        return this.t0.a(0, i, ey2Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof u51) && rs2.G(this.t0, ((u51) obj).t0);
    }

    public final int hashCode() {
        return this.t0.hashCode();
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.t0 + ')';
    }
}
