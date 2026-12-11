package myobfuscated.p213Jy;

import android.graphics.Path;
import android.graphics.PointF;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class q extends h {
    @Override // myobfuscated.p213Jy.h
    public final void g(n nVar, float f, float f2, float f3, float f4) {
        j.j(nVar, "bendData");
        Path path = nVar.a;
        path.reset();
        float f5 = 0.5f * f3;
        float f6 = 0.25f * f3;
        float f7 = 0.125f * f3;
        float f8 = 0.375f * f3;
        float f9 = 0.0625f * f3;
        float f10 = f2 + f4;
        PointF pointF = new PointF(f - f5, f10);
        PointF pointF2 = new PointF(f - f8, f2);
        float f11 = f2 - f4;
        PointF pointF3 = new PointF(f - f6, f11);
        PointF pointF4 = new PointF(f - f7, f2);
        PointF pointF5 = new PointF(f, f10);
        PointF pointF6 = new PointF(f + f7, f2);
        PointF pointF7 = new PointF(f + f6, f11);
        PointF pointF8 = new PointF(f + f8, f2);
        PointF pointF9 = new PointF(f + f5, f10);
        float f12 = pointF2.x - f9;
        float f13 = (1.1f * f4) + f2;
        PointF pointF10 = new PointF(f12, f13);
        PointF pointF11 = new PointF(pointF3.x - f9, f11);
        PointF pointF12 = new PointF(pointF4.x - f9, f11);
        PointF pointF13 = new PointF(pointF5.x - f9, f10);
        PointF pointF14 = new PointF(pointF5.x + f9, f10);
        PointF pointF15 = new PointF(pointF6.x + f9, f11);
        PointF pointF16 = new PointF(pointF7.x + f9, f11);
        PointF pointF17 = new PointF(pointF8.x + f9, f13);
        path.moveTo(pointF.x, pointF.y);
        path.quadTo(pointF10.x, pointF10.y, pointF2.x, pointF2.y);
        path.quadTo(pointF11.x, pointF11.y, pointF3.x, pointF3.y);
        path.quadTo(pointF12.x, pointF12.y, pointF4.x, pointF4.y);
        path.quadTo(pointF13.x, pointF13.y, pointF5.x, pointF5.y);
        path.quadTo(pointF14.x, pointF14.y, pointF6.x, pointF6.y);
        path.quadTo(pointF15.x, pointF15.y, pointF7.x, pointF7.y);
        path.quadTo(pointF16.x, pointF16.y, pointF8.x, pointF8.y);
        path.quadTo(pointF17.x, pointF17.y, pointF9.x, pointF9.y);
        v(path, f3);
    }
}
