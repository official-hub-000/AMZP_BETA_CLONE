package defpackage;

import android.util.Range;
import android.util.Size;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fv {
    public final ax a;
    public final int b;
    public final Size c;
    public final hj1 d;
    public final List e;
    public final c11 f;
    public final Range g;

    public fv(ax axVar, int i, Size size, hj1 hj1Var, List list, c11 c11Var, Range range) {
        if (axVar == null) {
            gl4.j("Null surfaceConfig");
            throw null;
        }
        this.a = axVar;
        this.b = i;
        if (size == null) {
            gl4.j("Null size");
            throw null;
        }
        this.c = size;
        if (hj1Var == null) {
            gl4.j("Null dynamicRange");
            throw null;
        }
        this.d = hj1Var;
        if (list == null) {
            gl4.j("Null captureTypes");
            throw null;
        }
        this.e = list;
        this.f = c11Var;
        this.g = range;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof fv) {
            fv fvVar = (fv) obj;
            if (this.a.equals(fvVar.a) && this.b == fvVar.b && this.c.equals(fvVar.c) && this.d.equals(fvVar.d) && this.e.equals(fvVar.e)) {
                c11 c11Var = fvVar.f;
                c11 c11Var2 = this.f;
                if (c11Var2 != null ? c11Var2.equals(c11Var) : c11Var == null) {
                    Range range = fvVar.g;
                    Range range2 = this.g;
                    if (range2 != null ? range2.equals(range) : range == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003;
        c11 c11Var = this.f;
        int iHashCode2 = (iHashCode ^ (c11Var == null ? 0 : c11Var.hashCode())) * 1000003;
        Range range = this.g;
        return iHashCode2 ^ (range != null ? range.hashCode() : 0);
    }

    public final String toString() {
        return "AttachedSurfaceInfo{surfaceConfig=" + this.a + ", imageFormat=" + this.b + ", size=" + this.c + ", dynamicRange=" + this.d + ", captureTypes=" + this.e + ", implementationOptions=" + this.f + ", targetFrameRate=" + this.g + "}";
    }
}
