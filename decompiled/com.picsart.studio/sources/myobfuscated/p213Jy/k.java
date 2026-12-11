package myobfuscated.p213Jy;

import android.graphics.Path;
import android.graphics.PointF;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class k extends h {
    @Override // myobfuscated.p213Jy.h
    public final void g(n nVar, float f, float f2, float f3, float f4) {
        j.j(nVar, "bendData");
        Path path = nVar.a;
        path.reset();
        float f5 = f3 / 2;
        PointF pointF = new PointF(f - f5, f2);
        PointF pointF2 = new PointF(f5 + f, f2);
        float f6 = f3 / 4;
        PointF pointF3 = new PointF(f - f6, f2);
        PointF pointF4 = new PointF(f6 + f, f2);
        path.moveTo(pointF.x, pointF.y);
        path.quadTo(pointF3.x, pointF3.y - f4, f, f2);
        path.quadTo(pointF4.x, pointF4.y + f4, pointF2.x, pointF2.y);
        v(path, f3);
    }
}
