package myobfuscated.p1722r0;

import android.graphics.Shader;
import myobfuscated.Kj0.h;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public final class V extends AbstractC5114o {
    public final long a;

    public V(long j) {
        this.a = j;
    }

    @Override // myobfuscated.p1722r0.AbstractC5114o
    public final void a(float f, long j, h hVar) {
        hVar.y(1.0f);
        long jC = this.a;
        if (f != 1.0f) {
            jC = C5118t.c(jC, C5118t.e(jC) * f);
        }
        hVar.A(jC);
        if (((Shader) hVar.c) != null) {
            hVar.D(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof V) {
            return C5118t.d(this.a, ((V) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        int i = C5118t.h;
        return AbstractC5247p.s(this.a);
    }

    public final String toString() {
        return "SolidColor(value=" + ((Object) C5118t.j(this.a)) + ')';
    }
}
