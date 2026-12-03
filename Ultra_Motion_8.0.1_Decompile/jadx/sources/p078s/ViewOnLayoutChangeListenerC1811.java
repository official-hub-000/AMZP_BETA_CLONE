package p078s;

import android.text.Editable;
import android.text.TextPaint;
import android.text.TextWatcher;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۧۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
final class ViewOnLayoutChangeListenerC1811 implements TextWatcher, View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    float f3482;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    boolean f3483;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final float f3484;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final TextView f3485;

    ViewOnLayoutChangeListenerC1811(TextView textView, float f3) {
        this.f3485 = textView;
        this.f3484 = f3;
        if (C1192.m2278() <= 0) {
            System.out.println(Long.valueOf(C1189.m2260("0Rx0nyldiu6GM")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m4661(TextView textView, float f3) {
        try {
            ViewOnLayoutChangeListenerC1811 viewOnLayoutChangeListenerC1811 = new ViewOnLayoutChangeListenerC1811(textView, f3);
            textView.addTextChangedListener(viewOnLayoutChangeListenerC1811);
            textView.addOnLayoutChangeListener(viewOnLayoutChangeListenerC1811);
        } catch (Throwable unused) {
        }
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
        if (C1191.m2271() >= 0) {
            System.out.println(Long.parseLong(C1195.m2291("EDo9xY1RHWYRGl8cjOEi2")));
        }
    }

    void fit() {
        if (this.f3483) {
            return;
        }
        this.f3483 = true;
        try {
            if (this.f3482 <= 0.0f) {
                this.f3482 = this.f3485.getTextSize();
            }
            int width = (this.f3485.getWidth() - this.f3485.getCompoundPaddingLeft()) - this.f3485.getCompoundPaddingRight();
            CharSequence text = this.f3485.getText();
            if (width > 0 && text != null) {
                TextPaint textPaint = new TextPaint(this.f3485.getPaint());
                float fMax = this.f3482;
                float f3 = this.f3484 * fMax;
                textPaint.setTextSize(fMax);
                while (fMax > f3 && textPaint.measureText(text, 0, text.length()) > width) {
                    fMax = Math.max(f3, fMax - (this.f3482 * 0.03f));
                    textPaint.setTextSize(fMax);
                }
                if (Math.abs(fMax - this.f3485.getTextSize()) > 0.25f) {
                    this.f3485.setTextSize(0, fMax);
                }
                this.f3483 = false;
                return;
            }
            this.f3483 = false;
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
            System.out.println(Float.valueOf(C1181.m2220("8UMSEOEyh")));
        }
    }
}
