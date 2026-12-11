package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wv3 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public wv3(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (!((f >= 0.0f) & (f2 >= 0.0f) & (f3 >= 0.0f)) || !(f4 >= 0.0f)) {
            iq2.a("Padding must be non-negative");
        }
    }

    public final float a(ey2 ey2Var) {
        return ey2Var == ey2.a ? this.a : this.c;
    }

    public final float b(ey2 ey2Var) {
        return ey2Var == ey2.a ? this.c : this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wv3)) {
            return false;
        }
        wv3 wv3Var = (wv3) obj;
        return lg1.a(this.a, wv3Var.a) && lg1.a(this.b, wv3Var.b) && lg1.a(this.c, wv3Var.c) && lg1.a(this.d, wv3Var.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + u42.b(u42.b(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "PaddingValues(start=" + ((Object) lg1.b(this.a)) + ", top=" + ((Object) lg1.b(this.b)) + ", end=" + ((Object) lg1.b(this.c)) + ", bottom=" + ((Object) lg1.b(this.d)) + ')';
    }
}
