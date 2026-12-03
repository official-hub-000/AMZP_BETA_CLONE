package p078s;

import android.text.Editable;
import android.text.TextPaint;
import android.text.TextWatcher;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۖ۠ۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
final class ViewOnLayoutChangeListenerC1340 implements TextWatcher, View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final float f612;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    boolean f613;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final TextView f614;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    final boolean f615;

    ViewOnLayoutChangeListenerC1340(TextView textView, boolean z2) {
        this.f614 = textView;
        this.f612 = textView.getTextSize();
        this.f615 = z2;
        if (C1168.m2160() <= 0) {
            System.out.println(Double.parseDouble(C1169.m2164("iEYbtJF")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static float m2941(TextView textView, float f3) {
        TextPaint textPaint = new TextPaint(textView.getPaint());
        textPaint.setTextSize(f3);
        CharSequence text = textView.getText();
        if (text == null) {
            return 0.0f;
        }
        return m2942(textPaint, text, true);
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static float m2942(TextPaint textPaint, CharSequence charSequence, boolean z2) {
        int i2 = 0;
        if (!z2) {
            return textPaint.measureText(charSequence, 0, charSequence.length());
        }
        int length = charSequence.length();
        float fMax = 0.0f;
        while (i2 < length) {
            while (i2 < length && Character.isWhitespace(charSequence.charAt(i2))) {
                i2 += C1170.f16 ^ (-150);
            }
            int i3 = i2;
            while (i3 < length && !Character.isWhitespace(charSequence.charAt(i3))) {
                i3 += C1196.f42 ^ 935;
            }
            if (i3 > i2) {
                fMax = Math.max(fMax, textPaint.measureText(charSequence, i2, i3));
            }
            i2 = i3;
        }
        return fMax;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        try {
            fit();
        } catch (Throwable unused) {
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
    }

    void fit() {
        if (this.f613) {
            return;
        }
        boolean z2 = true;
        this.f613 = true;
        try {
            int width = (this.f614.getWidth() - this.f614.getCompoundPaddingLeft()) - this.f614.getCompoundPaddingRight();
            CharSequence text = this.f614.getText();
            if (width > 0 && text != null) {
                TextPaint textPaint = new TextPaint(this.f614.getPaint());
                float fMax = this.f612;
                float f3 = 0.75f * fMax;
                textPaint.setTextSize(fMax);
                while (fMax > f3 && m2942(textPaint, text, this.f615) > width) {
                    fMax = Math.max(f3, fMax - (this.f612 * 0.03f));
                    textPaint.setTextSize(fMax);
                }
                if (Math.abs(fMax - this.f614.getTextSize()) > 0.25f) {
                    this.f614.setTextSize(0, fMax);
                }
                if (this.f615) {
                    TextView textView = this.f614;
                    if (m2942(textPaint, text, true) <= width) {
                        z2 = false;
                    }
                    C1706.m4385(textView, z2);
                }
                this.f613 = false;
                return;
            }
            this.f613 = false;
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11) {
        if (i5 - i2 != i10 - i8) {
            try {
                fit();
            } catch (Throwable unused) {
            }
        }
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
        if (C1190.m2265() <= 0) {
            System.out.println(Float.parseFloat(C1192.m2276("lA")));
        }
    }
}
