package myobfuscated.p213Jy;

import android.graphics.Path;
import android.graphics.PointF;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class f extends h {
    public final boolean d;

    public f(boolean z) {
        this.d = z;
    }

    @Override // myobfuscated.p213Jy.h
    public final void g(n nVar, float f, float f2, float f3, float f4) {
        j.j(nVar, "bendData");
        Path path = nVar.a;
        path.reset();
        if (this.d) {
            float f5 = f3 / 2;
            float f6 = f - f5;
            PointF pointF = new PointF(f6, f2 - (f4 * 4));
            PointF pointF2 = new PointF(f + f5, f2);
            PointF pointF3 = new PointF((0.2f * f3) + f6, f2);
            path.moveTo(pointF.x, pointF.y);
            path.quadTo(pointF3.x, pointF3.y, pointF2.x, pointF2.y);
        } else {
            float f7 = f3 / 2;
            PointF pointF4 = new PointF(f - f7, f2);
            float f8 = f + f7;
            PointF pointF5 = new PointF(f8, f2 - (f4 * 4));
            PointF pointF6 = new PointF(f8 - (0.2f * f3), f2);
            path.moveTo(pointF4.x, pointF4.y);
            path.quadTo(pointF6.x, pointF6.y, pointF5.x, pointF5.y);
        }
        v(path, f3);
    }
}
