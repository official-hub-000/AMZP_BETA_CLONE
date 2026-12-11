package defpackage;

import android.graphics.Rect;
import android.util.Size;

/* JADX INFO: loaded from: classes.dex */
public final class bx {
    public final Size a;
    public final Rect b;
    public final wa0 c;
    public final int d;
    public final boolean e;

    public bx(Size size, Rect rect, wa0 wa0Var, int i, boolean z) {
        if (size == null) {
            gl4.j("Null inputSize");
            throw null;
        }
        this.a = size;
        if (rect == null) {
            gl4.j("Null inputCropRect");
            throw null;
        }
        this.b = rect;
        this.c = wa0Var;
        this.d = i;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof bx) {
            bx bxVar = (bx) obj;
            if (this.a.equals(bxVar.a) && this.b.equals(bxVar.b)) {
                wa0 wa0Var = bxVar.c;
                wa0 wa0Var2 = this.c;
                if (wa0Var2 != null ? wa0Var2.equals(wa0Var) : wa0Var == null) {
                    if (this.d == bxVar.d && this.e == bxVar.e) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003;
        wa0 wa0Var = this.c;
        return (this.e ? 1231 : 1237) ^ ((((iHashCode ^ (wa0Var == null ? 0 : wa0Var.hashCode())) * 1000003) ^ this.d) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CameraInputInfo{inputSize=");
        sb.append(this.a);
        sb.append(", inputCropRect=");
        sb.append(this.b);
        sb.append(", cameraInternal=");
        sb.append(this.c);
        sb.append(", rotationDegrees=");
        sb.append(this.d);
        sb.append(", mirroring=");
        return u42.q(sb, this.e, "}");
    }
}
