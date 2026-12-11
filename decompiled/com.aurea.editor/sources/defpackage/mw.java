package defpackage;

import android.opengl.EGLSurface;

/* JADX INFO: loaded from: classes.dex */
public final class mw {
    public final EGLSurface a;
    public final int b;
    public final int c;

    public mw(EGLSurface eGLSurface, int i, int i2) {
        if (eGLSurface == null) {
            gl4.j("Null eglSurface");
            throw null;
        }
        this.a = eGLSurface;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mw) {
            mw mwVar = (mw) obj;
            if (this.a.equals(mwVar.a) && this.b == mwVar.b && this.c == mwVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OutputSurface{eglSurface=");
        sb.append(this.a);
        sb.append(", width=");
        sb.append(this.b);
        sb.append(", height=");
        return u80.u(sb, this.c, "}");
    }
}
