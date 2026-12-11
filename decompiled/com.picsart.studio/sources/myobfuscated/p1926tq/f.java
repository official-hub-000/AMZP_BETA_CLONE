package myobfuscated.p1926tq;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes6.dex */
public abstract class f {
    public final float a;
    public final float b;
    public final Paint c;
    public final Paint d;
    public Bitmap e;
    public final Rect f;
    public final RectF g;
    public Matrix h;
    public float i;
    public float j;

    public f(float f, float f2) {
        this.a = f;
        this.b = f2;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setFilterBitmap(true);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        this.c = paint;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setColor(0);
        paint2.setFilterBitmap(true);
        this.d = paint2;
        this.f = new Rect();
        this.g = new RectF();
        this.h = new Matrix();
        this.i = 1.0f;
        this.j = 1.0f;
    }

    public abstract void a(Canvas canvas, float f, float f2);

    public abstract void b(float f, float f2);

    public final void c(Bitmap bitmap) {
        this.e = bitmap;
        if (bitmap == null) {
            return;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Rect rect = this.f;
        rect.set(0, 0, width, height);
        float fWidth = rect.width();
        float fHeight = rect.height();
        RectF rectF = this.g;
        float fWidth2 = rectF.width();
        float fHeight2 = rectF.height();
        this.h = new Matrix();
        float fMax = Math.max(fHeight2 / fHeight, fWidth2 / fWidth);
        this.h.postScale(fMax, fMax);
        float f = 2;
        this.h.postTranslate(rectF.left - (((fWidth * fMax) - rectF.width()) / f), rectF.top - (((fHeight * fMax) - rectF.height()) / f));
    }
}
