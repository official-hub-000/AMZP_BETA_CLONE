package myobfuscated.DN;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.style.ReplacementSpan;
import com.ironsource.X3;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends ReplacementSpan {
    public final int a;
    public final float b = myobfuscated.Cl0.b.m(4.0f);
    public final int c = myobfuscated.Cl0.b.m(8.0f);

    public b(Context context) {
        this.a = myobfuscated.s1.b.a(context, R.color.picsart_primary_accent);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        j.j(canvas, "canvas");
        j.j(charSequence, X3.i.K0);
        j.j(paint, "paint");
        float fMeasureText = paint.measureText(charSequence, i, i2);
        paint.getTextBounds(charSequence.toString(), i, i2, new Rect());
        canvas.drawText(charSequence, i, i2, f, i4, paint);
        paint.setColor(this.a);
        float f2 = this.b;
        canvas.drawCircle(fMeasureText + f + f2, this.c, f2, paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        j.j(paint, "paint");
        j.j(charSequence, X3.i.K0);
        float f = this.b;
        if (fontMetricsInt != null) {
            float f2 = 2;
            fontMetricsInt.top -= (int) (f2 * f);
            fontMetricsInt.bottom += (int) (f2 * f);
        }
        return (int) ((2 * f) + ((float) Math.rint(paint.measureText(charSequence, i, i2))));
    }
}
