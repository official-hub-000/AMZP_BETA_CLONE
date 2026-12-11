package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mg1 implements i41 {
    public final float a;

    public mg1(float f) {
        this.a = f;
    }

    @Override // defpackage.i41
    public final float a(long j, qd1 qd1Var) {
        return qd1Var.F(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mg1) && lg1.a(this.a, ((mg1) obj).a);
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + ".dp)";
    }
}
