package myobfuscated.p213Jy;

import android.graphics.Path;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class m extends h {
    @Override // myobfuscated.p213Jy.h
    public final void g(n nVar, float f, float f2, float f3, float f4) {
        j.j(nVar, "bendData");
        Path path = new Path();
        float f5 = f3 / 8.0f;
        float f6 = f - f5;
        float f7 = f + f5;
        float f8 = f2 - f5;
        float f9 = f2 + f5;
        path.moveTo(f6, f8);
        path.lineTo(f7, f8);
        path.lineTo(f7, f9);
        path.lineTo(f6, f9);
        path.close();
        Path path2 = nVar.a;
        path2.reset();
        path2.addPath(path);
    }
}
