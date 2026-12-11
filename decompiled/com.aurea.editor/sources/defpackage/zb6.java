package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zb6 {
    public final float a;
    public final float b;
    public final float c;

    public zb6(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zb6) {
            zb6 zb6Var = (zb6) obj;
            if (Float.floatToIntBits(this.a) == Float.floatToIntBits(zb6Var.a) && Float.floatToIntBits(this.b) == Float.floatToIntBits(zb6Var.b) && Float.floatToIntBits(this.c) == Float.floatToIntBits(zb6Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.c) ^ ((((Float.floatToIntBits(this.a) ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.b)) * 1000003);
    }

    public final String toString() {
        return "PointF3D{x=" + this.a + ", y=" + this.b + ", z=" + this.c + "}";
    }
}
