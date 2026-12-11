package defpackage;

import android.util.Size;

/* JADX INFO: loaded from: classes.dex */
public final class nv {
    public jp2 a;
    public final jp2 b = null;
    public final Size c;
    public final int d;
    public final int e;
    public final boolean f;
    public final uj1 g;
    public final uj1 h;

    public nv(Size size, int i, int i2, boolean z, uj1 uj1Var, uj1 uj1Var2) {
        if (size == null) {
            gl4.j("Null size");
            throw null;
        }
        this.c = size;
        this.d = i;
        this.e = i2;
        this.f = z;
        this.g = uj1Var;
        this.h = uj1Var2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nv) {
            nv nvVar = (nv) obj;
            return this.c.equals(nvVar.c) && this.d == nvVar.d && this.e == nvVar.e && this.f == nvVar.f && this.g == nvVar.g && this.h == nvVar.h;
        }
        return false;
    }

    public final int hashCode() {
        return this.h.hashCode() ^ ((((((((((((this.c.hashCode() ^ 1000003) * 1000003) ^ this.d) * 1000003) ^ this.e) * 1000003) ^ (this.f ? 1231 : 1237)) * 583896283) ^ 35) * 1000003) ^ this.g.hashCode()) * 1000003);
    }

    public final String toString() {
        return "In{size=" + this.c + ", inputFormat=" + this.d + ", outputFormat=" + this.e + ", virtualCamera=" + this.f + ", imageReaderProxyProvider=null, postviewSize=null, postviewImageFormat=35, requestEdge=" + this.g + ", errorEdge=" + this.h + "}";
    }
}
