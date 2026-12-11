package myobfuscated.p704cc;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import myobfuscated.Ci0.g;
import myobfuscated.Ei0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p2081w20.x;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends Drawable {
    public boolean a;
    public final Paint b;
    public float c;
    public float d;
    public float e;
    public float f;

    public e() {
        Paint paint = new Paint(1);
        this.b = paint;
        d dVar = g.b;
        paint.setColor(x.a(10.0f, dVar.a.a.a(this.a)));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        float f = this.c;
        float f2 = this.d;
        float f3 = this.e;
        Paint paint = this.b;
        canvas.drawCircle(f, f2, f3, paint);
        canvas.drawCircle(this.c, this.d, this.f, paint);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        j.j(rect, "bounds");
        super.onBoundsChange(rect);
        this.c = rect.exactCenterX();
        this.d = rect.exactCenterY();
        float fMin = Math.min(rect.width(), rect.height()) / 2.0f;
        this.e = fMin;
        this.f = fMin * 0.6666667f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.b.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.b.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
