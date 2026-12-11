package myobfuscated.p1120ic;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Rk0.j;
import myobfuscated.p1102iI.J;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends Drawable {
    public static final Object b;
    public static final Object c;
    public final Paint a = new Paint(1);

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        b = kotlin.a.a(lazyThreadSafetyMode, new J(6));
        c = kotlin.a.a(lazyThreadSafetyMode, new J(7));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        if (getBounds().isEmpty()) {
            return;
        }
        Paint paint = this.a;
        if (paint.getShader() == null) {
            return;
        }
        canvas.drawRect(getBounds(), paint);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        j.j(rect, "bounds");
        super.onBoundsChange(rect);
        if (rect.isEmpty()) {
            return;
        }
        this.a.setShader(new RadialGradient(rect.exactCenterX(), rect.exactCenterY(), (float) Math.hypot(rect.width() / 2.0f, rect.height() / 2.0f), (int[]) b.getValue(), (float[]) c.getValue(), Shader.TileMode.CLAMP));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.a.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.a.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
