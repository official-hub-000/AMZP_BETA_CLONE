package p078s;

import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۖۖۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
final class C1205 extends TextView {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private float f56;

    C1205(Context context) {
        super(context);
        if (C1186.m2247() <= 0) {
            System.out.println(Long.valueOf(C1185.m2241("o9TGug1qwU")));
        }
    }

    @Override // android.widget.TextView, android.view.View
    protected void onMeasure(int i2, int i3) {
        try {
            if (this.f56 <= 0.0f) {
                this.f56 = getTextSize();
            }
            int size = (View.MeasureSpec.getSize(i2) - getPaddingLeft()) - getPaddingRight();
            if (View.MeasureSpec.getMode(i2) != 0 && size > 0) {
                CharSequence text = getText();
                TextPaint textPaint = new TextPaint(getPaint());
                float fMax = this.f56;
                float f3 = 0.75f * fMax;
                textPaint.setTextSize(fMax);
                while (fMax > f3 && textPaint.measureText(text, 0, text.length()) > size) {
                    fMax = Math.max(f3, fMax - (this.f56 * 0.03f));
                    textPaint.setTextSize(fMax);
                }
                if (Math.abs(fMax - getTextSize()) > 0.25f) {
                    float f4 = this.f56;
                    super.setTextSize(0, fMax);
                    this.f56 = f4;
                }
            }
        } catch (Throwable unused) {
        }
        super.onMeasure(i2, i3);
    }

    @Override // android.widget.TextView
    public void setTextSize(int i2, float f3) {
        super.setTextSize(i2, f3);
        this.f56 = 0.0f;
        if (C1194.m2287() <= 0) {
            System.out.println(Long.decode(C1191.m2273("J0GRCwaPl6bN4MvFoQJHJveHoueX")));
        }
    }
}
