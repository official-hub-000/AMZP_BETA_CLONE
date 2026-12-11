package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k00 implements h8 {
    public final float a;

    public k00(float f) {
        this.a = f;
    }

    @Override // defpackage.h8
    public final int a(int i, int i2, ey2 ey2Var) {
        float f = (i2 - i) / 2.0f;
        ey2 ey2Var2 = ey2.a;
        float f2 = this.a;
        if (ey2Var != ey2Var2) {
            f2 *= -1.0f;
        }
        return Math.round((1.0f + f2) * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k00) && Float.compare(this.a, ((k00) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return a80.o(new StringBuilder("Horizontal(bias="), this.a, ')');
    }
}
