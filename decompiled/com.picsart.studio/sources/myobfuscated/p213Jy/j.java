package myobfuscated.p213Jy;

import android.graphics.Path;
import android.graphics.PointF;

/* JADX INFO: loaded from: classes7.dex */
public final class j extends h {
    @Override // myobfuscated.p213Jy.h
    public final void g(n nVar, float f, float f2, float f3, float f4) {
        myobfuscated.Rk0.j.j(nVar, "bendData");
        Path path = nVar.a;
        path.reset();
        float f5 = f3 / 2;
        PointF pointF = new PointF(f - f5, f2 + f4);
        PointF pointF2 = new PointF(f5 + f, f2 - f4);
        float f6 = f3 / 4;
        float f7 = f4 * 1.5f;
        PointF pointF3 = new PointF(f - f6, f2 + f7);
        PointF pointF4 = new PointF(f6 + f, f2 - f7);
        path.moveTo(pointF.x, pointF.y);
        path.quadTo(pointF3.x, pointF3.y, f, f2);
        path.quadTo(pointF4.x, pointF4.y, pointF2.x, pointF2.y);
        v(path, f3);
    }
}
