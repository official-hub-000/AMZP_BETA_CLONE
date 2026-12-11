package myobfuscated.K20;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes8.dex */
public final class l implements e {
    public static final float j = myobfuscated.RV.b.I(2.0f);
    public final float a;
    public float b;
    public float c;
    public final boolean d;
    public final Paint e;
    public final RectF f;
    public float g;
    public float h;
    public final float i;

    public l(float f, float f2, float f3, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = z;
        Paint paint = new Paint(1);
        paint.setColor(-1);
        float f4 = j;
        paint.setStrokeWidth(f4);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.e = paint;
        this.f = new RectF();
        this.i = f4;
    }

    @Override // myobfuscated.K20.e
    public final void a(Canvas canvas) {
        RectF rectF = this.f;
        float f = this.a;
        Paint paint = this.e;
        canvas.drawRoundRect(rectF, f, f, paint);
        if (this.d) {
            float f2 = this.b;
            canvas.drawLine(f2, this.c, f2, this.h, paint);
            float f3 = this.g;
            canvas.drawLine(f3, this.c, f3, this.h, paint);
        }
    }
}
