package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g40 {
    public final float a;
    public final t35 b;

    public g40(float f, t35 t35Var) {
        this.a = f;
        this.b = t35Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g40)) {
            return false;
        }
        g40 g40Var = (g40) obj;
        return lg1.a(this.a, g40Var.a) && this.b.equals(g40Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + ((Object) lg1.b(this.a)) + ", brush=" + this.b + ')';
    }
}
