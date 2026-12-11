package defpackage;

import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public final class t35 extends k50 {
    public final long a;

    public t35(long j) {
        this.a = j;
    }

    @Override // defpackage.k50
    public final void a(float f, long j, vd vdVar) {
        vdVar.d(1.0f);
        long jC = this.a;
        if (f != 1.0f) {
            jC = ok0.c(ok0.e(jC) * f, 0.0f, 0.0f, 0.0f, 14, jC);
        }
        vdVar.f(jC);
        if (((Shader) vdVar.c) != null) {
            vdVar.j(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t35) {
            return ok0.d(this.a, ((t35) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        int i = ok0.m;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "SolidColor(value=" + ((Object) ok0.j(this.a)) + ')';
    }
}
