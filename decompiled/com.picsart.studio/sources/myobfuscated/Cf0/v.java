package myobfuscated.Cf0;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.style.ImageSpan;
import com.ironsource.X3;

/* JADX INFO: loaded from: classes9.dex */
public final class v extends ImageSpan {
    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        myobfuscated.Rk0.j.j(canvas, "canvas");
        myobfuscated.Rk0.j.j(charSequence, X3.i.K0);
        myobfuscated.Rk0.j.j(paint, "paint");
        canvas.save();
        canvas.translate(f, (((getDrawable().getIntrinsicHeight() - paint.getFontMetricsInt().descent) + paint.getFontMetricsInt().ascent) / 2) + (i5 - getDrawable().getBounds().bottom));
        canvas.scale(0.9f, 0.9f);
        getDrawable().draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        myobfuscated.Rk0.j.j(paint, "paint");
        myobfuscated.Rk0.j.j(charSequence, X3.i.K0);
        Rect bounds = getDrawable().getBounds();
        myobfuscated.Rk0.j.i(bounds, "getBounds(...)");
        if (fontMetricsInt != null) {
            Paint.FontMetricsInt fontMetricsInt2 = paint.getFontMetricsInt();
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return bounds.right;
    }
}
