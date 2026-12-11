package myobfuscated.Ni0;

import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Shader;
import myobfuscated.Mi0.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public a() {
        new RectF();
    }

    public static LinearGradient a(RectF rectF, d dVar) {
        j.j(rectF, "rectF");
        j.j(dVar, "linearGradientModel");
        double d = ((double) dVar.a) - ((double) 90);
        if (d < 0.0d) {
            d += (double) 360;
        }
        int[] iArr = dVar.b;
        float[] fArr = dVar.c;
        double radians = Math.toRadians(d);
        float fCenterX = rectF.centerX();
        float fCenterY = rectF.centerY();
        RectF rectF2 = new RectF(rectF);
        Matrix matrix = new Matrix();
        matrix.setRotate((float) Math.toDegrees(-radians), fCenterX, fCenterY);
        matrix.mapRect(rectF2);
        PointF pointFB = b(new PointF(rectF2.left, rectF2.centerY()), radians, fCenterX, fCenterY);
        PointF pointFB2 = b(new PointF(rectF2.right, rectF2.centerY()), radians, fCenterX, fCenterY);
        return new LinearGradient(pointFB.x, pointFB.y, pointFB2.x, pointFB2.y, iArr, fArr, Shader.TileMode.CLAMP);
    }

    public static PointF b(PointF pointF, double d, float f, float f2) {
        float[] fArr = {pointF.x, pointF.y};
        Matrix matrix = new Matrix();
        matrix.setRotate((float) Math.toDegrees(d), f, f2);
        matrix.mapPoints(fArr);
        return new PointF(fArr[0], fArr[1]);
    }
}
