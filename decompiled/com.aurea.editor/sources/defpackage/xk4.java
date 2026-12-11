package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class xk4 {
    public final float a;
    public final float b;

    public xk4(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public static float a(xk4 xk4Var, xk4 xk4Var2) {
        float f = xk4Var.a;
        float f2 = xk4Var.b;
        double d = f - xk4Var2.a;
        double d2 = f2 - xk4Var2.b;
        return (float) Math.sqrt((d2 * d2) + (d * d));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xk4) {
            xk4 xk4Var = (xk4) obj;
            if (this.a == xk4Var.a && this.b == xk4Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        sb.append(this.a);
        sb.append(',');
        return a80.o(sb, this.b, ')');
    }
}
