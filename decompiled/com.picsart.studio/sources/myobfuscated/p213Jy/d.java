package myobfuscated.p213Jy;

import android.graphics.Path;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends h {
    @Override // myobfuscated.p213Jy.h
    public final void g(n nVar, float f, float f2, float f3, float f4) {
        j.j(nVar, "bendData");
        Path path = new Path();
        float f5 = f3 / 5.0f;
        float f6 = f5 / 2.0f;
        float f7 = ((1.5f * f3) / 5.0f) / 2.0f;
        float f8 = f5 * 0.2f;
        float f9 = f - f6;
        float f10 = f2 - f7;
        float f11 = f10 + f8;
        path.moveTo(f9, f11);
        float f12 = f6 + f;
        path.quadTo(f, f10 - f8, f12, f11);
        float f13 = f2 + f7;
        float f14 = f13 - f8;
        path.lineTo(f12, f14);
        path.quadTo(f, f13 + f8, f9, f14);
        path.lineTo(f9, f11);
        path.close();
        Path path2 = nVar.a;
        path2.reset();
        path2.addPath(path);
        v(path2, f3);
    }
}
