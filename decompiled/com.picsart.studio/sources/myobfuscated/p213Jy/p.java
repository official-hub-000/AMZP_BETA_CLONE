package myobfuscated.p213Jy;

import android.graphics.Path;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class p extends h {
    @Override // myobfuscated.p213Jy.h
    public final void g(n nVar, float f, float f2, float f3, float f4) {
        j.j(nVar, "bendData");
        Path path = new Path();
        float f5 = f3 / 3.0f;
        float fSqrt = (((float) Math.sqrt(3.0f)) / 2.0f) * f5;
        float f6 = f2 - (0.6666667f * fSqrt);
        float f7 = f5 / 2.0f;
        float f8 = (fSqrt * 0.33333334f) + f2;
        path.moveTo(f, f6);
        path.lineTo(f7 + f, f8);
        path.lineTo(f - f7, f8);
        path.lineTo(f, f6);
        path.close();
        Path path2 = nVar.a;
        path2.reset();
        path2.addPath(path);
    }
}
