package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yj0 {
    public final float a;
    public final float b;

    public yj0(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean b(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).floatValue() <= ((Number) comparable2).floatValue();
    }

    public final boolean a() {
        return this.a > this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yj0)) {
            return false;
        }
        if (a() && ((yj0) obj).a()) {
            return true;
        }
        yj0 yj0Var = (yj0) obj;
        return this.a == yj0Var.a && this.b == yj0Var.b;
    }

    public final int hashCode() {
        if (a()) {
            return -1;
        }
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return this.a + ".." + this.b;
    }
}
