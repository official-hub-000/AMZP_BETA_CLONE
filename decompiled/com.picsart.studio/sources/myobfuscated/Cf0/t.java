package myobfuscated.Cf0;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes9.dex */
public final class t extends Drawable {
    public final float a;
    public final float b;
    public final myobfuscated.Qi0.a c;
    public final myobfuscated.Qi0.a d;

    public t(float f, float f2, int i, int i2) {
        this.a = f;
        this.b = f2;
        this.c = new myobfuscated.Qi0.a(new j(i2, 1));
        this.d = new myobfuscated.Qi0.a(new k(i, this, 1));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        myobfuscated.Rk0.j.j(canvas, "canvas");
        RectF rectF = new RectF(getBounds());
        float f = this.b / 2;
        rectF.inset(f, f);
        myobfuscated.Qi0.a aVar = this.c;
        float f2 = this.a;
        canvas.drawRoundRect(rectF, f2, f2, aVar);
        canvas.drawRoundRect(rectF, f2, f2, this.d);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.c.setAlpha(i);
        this.d.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.c.setColorFilter(colorFilter);
        this.d.setColorFilter(colorFilter);
    }
}
