package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public abstract class ay4 extends k50 {
    public bj4 a;
    public long b = 9205357640488583168L;

    @Override // defpackage.k50
    public final void a(float f, long j, vd vdVar) {
        Paint paint = (Paint) vdVar.b;
        bj4 bj4Var = this.a;
        if (bj4Var == null || !t05.a(this.b, j)) {
            if (t05.e(j)) {
                this.a = null;
                this.b = 9205357640488583168L;
                bj4Var = null;
            } else {
                bj4Var = this.a;
                if (bj4Var == null) {
                    bj4Var = new bj4(28, false);
                    this.a = bj4Var;
                }
                bj4Var.b = b(j);
                this.a = bj4Var;
                this.b = j;
            }
        }
        long jR = ym.r(paint.getColor());
        long j2 = ok0.b;
        if (!ok0.d(jR, j2)) {
            vdVar.f(j2);
        }
        if (!rs2.G((Shader) vdVar.c, bj4Var != null ? (Shader) bj4Var.b : null)) {
            vdVar.j(bj4Var != null ? (Shader) bj4Var.b : null);
        }
        if (paint.getAlpha() / 255.0f == f) {
            return;
        }
        vdVar.d(f);
    }

    public abstract Shader b(long j);
}
