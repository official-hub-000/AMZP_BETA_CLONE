package myobfuscated.R0;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: loaded from: classes3.dex */
public final class j extends MetricAffectingSpan {
    public final /* synthetic */ int a;
    public Object b;

    public /* synthetic */ j(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.a) {
            case 0:
                textPaint.setTypeface((Typeface) this.b);
                break;
            case 1:
                textPaint.setTypeface((Typeface) this.b);
                break;
            case 2:
                myobfuscated.Rk0.j.j(textPaint, "paint");
                textPaint.setTypeface((Typeface) this.b);
                break;
            default:
                textPaint.setFontFeatureSettings((String) this.b);
                break;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        switch (this.a) {
            case 0:
                textPaint.setTypeface((Typeface) this.b);
                break;
            case 1:
                textPaint.setTypeface((Typeface) this.b);
                break;
            case 2:
                myobfuscated.Rk0.j.j(textPaint, "paint");
                textPaint.setTypeface((Typeface) this.b);
                break;
            default:
                textPaint.setFontFeatureSettings((String) this.b);
                break;
        }
    }
}
