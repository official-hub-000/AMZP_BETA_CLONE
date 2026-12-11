package myobfuscated.p213Jy;

import android.graphics.Path;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class g extends h {
    @Override // myobfuscated.p213Jy.h
    public final void g(n nVar, float f, float f2, float f3, float f4) {
        j.j(nVar, "bendData");
        Path path = nVar.a;
        Path path2 = new Path();
        float f5 = (f3 / 5.0f) / 2.0f;
        float f6 = ((1.5f * f3) / 5.0f) / 2.0f;
        int i = 0;
        while (true) {
            double d = (i * 6.2831855f) / 100;
            float fCos = (((float) Math.cos(d)) * f5) + f;
            float fSin = (((float) Math.sin(d)) * f6) + f2;
            if (i == 0) {
                path2.moveTo(fCos, fSin);
            } else {
                path2.lineTo(fCos, fSin);
            }
            if (i == 100) {
                path2.close();
                path.reset();
                path.addPath(path2);
                v(path, f3);
                return;
            }
            i++;
        }
    }
}
