package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i00 implements h8 {
    public final float a;

    public i00(float f) {
        this.a = f;
    }

    @Override // defpackage.h8
    public final int a(int i, int i2, ey2 ey2Var) {
        return Math.round((1.0f + this.a) * ((i2 - i) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i00) && Float.compare(this.a, ((i00) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return a80.o(new StringBuilder("Horizontal(bias="), this.a, ')');
    }
}
