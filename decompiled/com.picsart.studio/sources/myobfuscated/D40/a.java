package myobfuscated.D40;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends Drawable {
    public final float a;
    public final Paint b;

    public /* synthetic */ a(float f, int i) {
        this(f, i, 255);
    }

    public a(float f, int i, int i2) {
        this.a = f;
        Paint paint = new Paint();
        paint.setColor(i);
        paint.setAlpha(i2);
        paint.setStyle(Paint.Style.FILL);
        this.b = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        RectF rectF = new RectF(getBounds());
        rectF.set(rectF);
        float f = this.a;
        canvas.drawRoundRect(rectF, f, f, this.b);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.b.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.b.setColorFilter(colorFilter);
    }
}
