package myobfuscated.Qf0;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.style.ReplacementSpan;
import com.ironsource.X3;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends ReplacementSpan {
    public final int a;

    public a(int i) {
        this.a = i;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        myobfuscated.Rk0.j.j(canvas, "canvas");
        myobfuscated.Rk0.j.j(charSequence, X3.i.K0);
        myobfuscated.Rk0.j.j(paint, "paint");
        float fMeasureText = paint.measureText(charSequence, i, i2) + f;
        float f2 = i4;
        float fQ = myobfuscated.Fm0.b.q(4.0f) + f2;
        float fQ2 = myobfuscated.Fm0.b.q(3.0f);
        float f3 = fQ - fQ2;
        Path path = new Path();
        path.moveTo(f, fQ);
        for (float f4 = f; f4 < fMeasureText; f4 += fQ2) {
            path.lineTo(f4, ((int) ((f4 - f) / fQ2)) % 2 == 0 ? fQ : f3);
        }
        int color = paint.getColor();
        Paint.Style style = paint.getStyle();
        float strokeWidth = paint.getStrokeWidth();
        paint.setColor(this.a);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(myobfuscated.Fm0.b.q(0.7f));
        canvas.drawPath(path, paint);
        paint.setColor(color);
        paint.setStyle(style);
        paint.setStrokeWidth(strokeWidth);
        canvas.drawText(charSequence, i, i2, f, f2, paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        myobfuscated.Rk0.j.j(paint, "paint");
        myobfuscated.Rk0.j.j(charSequence, X3.i.K0);
        return myobfuscated.Tk0.a.b(paint.measureText(charSequence, i, i2));
    }
}
