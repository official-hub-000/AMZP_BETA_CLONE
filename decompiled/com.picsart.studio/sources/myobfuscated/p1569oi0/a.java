package myobfuscated.p1569oi0;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    public static final Paint a = new Paint(2);

    public static final float[] a(float[] fArr, float f, float f2, float f3) {
        float[] fArr2 = (float[]) fArr.clone();
        float f4 = fArr2[0];
        float f5 = fArr2[1];
        double radians = Math.toRadians(f3);
        double d = f4 - f;
        double d2 = f5 - f2;
        fArr2[0] = (float) (((Math.cos(radians) * d) - (Math.sin(radians) * d2)) + ((double) f));
        fArr2[1] = (float) ((Math.cos(radians) * d2) + (Math.sin(radians) * d) + ((double) f2));
        return fArr2;
    }

    public static final void b(RectF rectF, float f, float f2, Canvas canvas, Bitmap bitmap, Rect rect, float f3, float f4) {
        rectF.set(f3, f4, f + f3, f2 + f4);
        canvas.drawBitmap(bitmap, rect, rectF, a);
    }
}
