package myobfuscated.VV;

import android.graphics.PointF;
import android.graphics.RectF;
import com.picsart.studio.brushlib.Transform;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public static void a(RectF rectF) {
        rectF.left = Math.min(Math.min(Transform.a.x, Transform.d.x), Math.min(Transform.b.x, Transform.c.x));
        rectF.right = Math.max(Math.max(Transform.a.x, Transform.d.x), Math.max(Transform.b.x, Transform.c.x));
        rectF.top = Math.min(Math.min(Transform.a.y, Transform.d.y), Math.min(Transform.b.y, Transform.c.y));
        rectF.bottom = Math.max(Math.max(Transform.a.y, Transform.d.y), Math.max(Transform.b.y, Transform.c.y));
    }

    public static void b(PointF pointF, float f, float f2, float f3) {
        j.j(pointF, "point");
        float f4 = pointF.x - f2;
        pointF.x = f4;
        float f5 = pointF.y - f3;
        pointF.y = f5;
        double dAtan2 = Math.atan2(f5, f4) - ((((double) f) * 3.141592653589793d) / 180.0d);
        float f6 = pointF.x;
        float f7 = pointF.y;
        double dSqrt = Math.sqrt((f7 * f7) + (f6 * f6));
        pointF.x = ((float) (Math.cos(dAtan2) * dSqrt)) + f2;
        pointF.y = ((float) (Math.sin(dAtan2) * dSqrt)) + f3;
    }

    public static void c(float f, PointF pointF) {
        double dAtan2 = ((((double) f) * 3.141592653589793d) / 180.0d) + Math.atan2(pointF.y, pointF.x);
        float f2 = pointF.x;
        float f3 = pointF.y;
        double dSqrt = Math.sqrt((f3 * f3) + (f2 * f2));
        pointF.x = (float) (Math.cos(dAtan2) * dSqrt);
        pointF.y = (float) (Math.sin(dAtan2) * dSqrt);
    }

    public static void d(RectF rectF, RectF rectF2, float f) {
        j.j(rectF, "src");
        j.j(rectF2, "dst");
        Transform.a.set(rectF.left, rectF.top);
        Transform.b.set(rectF.right, rectF.top);
        Transform.d.set(rectF.left, rectF.bottom);
        Transform.c.set(rectF.right, rectF.bottom);
        c(f, Transform.a);
        c(f, Transform.b);
        c(f, Transform.d);
        c(f, Transform.c);
        a(rectF2);
    }
}
