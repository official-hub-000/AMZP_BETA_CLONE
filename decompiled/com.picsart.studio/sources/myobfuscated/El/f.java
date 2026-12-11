package myobfuscated.El;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.util.TypedValue;
import com.picsart.studio.R;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class f extends Drawable {
    public static final Object e = kotlin.collections.a.g(new Pair(1, Integer.valueOf(R.color.pa_analytics_v1_color)), new Pair(2, Integer.valueOf(R.color.pa_analytics_v2_color)), new Pair(3, Integer.valueOf(R.color.pa_analytics_v3_color)), new Pair(4, Integer.valueOf(R.color.pa_analytics_v4_color)));
    public final String a;
    public final Paint b;
    public final TextPaint c;
    public final Rect d;

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.Map] */
    public f(Context context, String str) {
        String string;
        int iIntValue;
        if (str == null || "original".equals(str)) {
            string = "C";
        } else {
            string = context.getString(R.string.pa_analytics_apppreview_experiment_variant_icon_text, str);
            j.i(string, "getString(...)");
        }
        this.a = string;
        int color = context.getColor(R.color.pa_analytics_black);
        Paint paint = new Paint();
        if (str == null || "original".equals(str)) {
            iIntValue = R.color.pa_analytics_original_color;
        } else {
            Integer numG0 = u.G0(str);
            Object obj = e.get(Integer.valueOf(numG0 != null ? numG0.intValue() : 1));
            iIntValue = ((Number) (obj == null ? Integer.valueOf(R.color.pa_analytics_v1_color) : obj)).intValue();
        }
        paint.setColor(context.getColor(iIntValue));
        this.b = paint;
        TextPaint textPaint = new TextPaint(1);
        textPaint.setColor(color);
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setTypeface(Typeface.create(Typeface.SANS_SERIF, 1));
        textPaint.setTextSize(TypedValue.applyDimension(2, 12.0f, context.getResources().getDisplayMetrics()));
        this.c = textPaint;
        this.d = new Rect();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        int iCenterX = getBounds().centerX();
        int iCenterY = getBounds().centerY();
        int i = iCenterX > iCenterY ? iCenterY : iCenterX;
        float f = iCenterX;
        float f2 = iCenterY;
        canvas.drawCircle(f, f2, i, this.b);
        String str = this.a;
        int length = str.length();
        TextPaint textPaint = this.c;
        Rect rect = this.d;
        textPaint.getTextBounds(str, 0, length, rect);
        canvas.drawText(str, f, f2 - rect.centerY(), textPaint);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.b.setAlpha(i);
        this.c.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.b.setColorFilter(colorFilter);
    }
}
