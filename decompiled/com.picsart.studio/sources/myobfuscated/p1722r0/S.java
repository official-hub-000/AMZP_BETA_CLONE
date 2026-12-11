package myobfuscated.p1722r0;

import android.graphics.Paint;
import android.graphics.Shader;
import myobfuscated.Kj0.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.d;
import myobfuscated.p1652q0.e;

/* JADX INFO: loaded from: classes3.dex */
public abstract class S extends AbstractC5114o {
    public Shader a;
    public long b = 9205357640488583168L;

    @Override // myobfuscated.p1722r0.AbstractC5114o
    public final void a(float f, long j, h hVar) {
        Shader shaderB = this.a;
        if (shaderB == null || !e.a(this.b, j)) {
            if (e.e(j)) {
                shaderB = null;
                this.a = null;
                this.b = 9205357640488583168L;
            } else {
                shaderB = b(j);
                this.a = shaderB;
                this.b = j;
            }
        }
        Paint paint = (Paint) hVar.b;
        long jB = d.b(paint.getColor());
        long j2 = C5118t.b;
        if (!C5118t.d(jB, j2)) {
            hVar.A(j2);
        }
        if (!j.e((Shader) hVar.c, shaderB)) {
            hVar.D(shaderB);
        }
        if (paint.getAlpha() / 255.0f == f) {
            return;
        }
        hVar.y(f);
    }

    public abstract Shader b(long j);
}
