package myobfuscated.D40;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends Drawable {
    public final float a;
    public final float b;
    public final Paint c;

    public b(float f, float f2, int i) {
        this.a = f;
        this.b = f2;
        Paint paint = new Paint();
        paint.setColor(i);
        paint.setStrokeWidth(f2);
        paint.setStyle(Paint.Style.STROKE);
        this.c = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        RectF rectF = new RectF(getBounds());
        float f = this.b / 2;
        rectF.inset(f, f);
        float f2 = this.a;
        canvas.drawRoundRect(rectF, f2, f2, this.c);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.c.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.c.setColorFilter(colorFilter);
    }
}
