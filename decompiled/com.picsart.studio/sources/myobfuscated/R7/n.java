package myobfuscated.R7;

import android.graphics.PointF;

/* JADX INFO: loaded from: classes4.dex */
public final class n extends myobfuscated.Ny.h {
    public final PointF b;
    public final float c;

    public n(float f, PointF pointF) {
        myobfuscated.Rk0.j.j(pointF, "center");
        this.b = pointF;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.b, nVar.b) && Float.compare(this.c, nVar.c) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.c) + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "ShapeGraphCircleInput(center=" + this.b + ", radius=" + this.c + ")";
    }
}
