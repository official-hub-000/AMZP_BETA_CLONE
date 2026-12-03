package androidx.emoji2.text;

import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import androidx.annotation.RequiresApi;
import androidx.core.text.PrecomputedTextCompat;
import java.util.stream.IntStream;

/* JADX INFO: loaded from: classes4.dex */
class UnprecomputeTextOnModificationSpannable implements Spannable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f42147n = false;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Spannable f42148t;

    /* JADX INFO: loaded from: classes8.dex */
    @RequiresApi
    private static class CharSequenceHelper_API24 {
        static IntStream n(CharSequence charSequence) {
            return charSequence.chars();
        }

        static IntStream rl(CharSequence charSequence) {
            return charSequence.codePoints();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static class PrecomputedTextDetector {
        PrecomputedTextDetector() {
        }

        boolean n(CharSequence charSequence) {
            return charSequence instanceof PrecomputedTextCompat;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    @RequiresApi
    static class PrecomputedTextDetector_28 extends PrecomputedTextDetector {
        PrecomputedTextDetector_28() {
        }

        @Override // androidx.emoji2.text.UnprecomputeTextOnModificationSpannable.PrecomputedTextDetector
        boolean n(CharSequence charSequence) {
            return androidx.core.text.n.n(charSequence) || (charSequence instanceof PrecomputedTextCompat);
        }
    }

    UnprecomputeTextOnModificationSpannable(Spannable spannable) {
        this.f42148t = spannable;
    }

    UnprecomputeTextOnModificationSpannable(CharSequence charSequence) {
        this.f42148t = new SpannableString(charSequence);
    }

    private void n() {
        Spannable spannable = this.f42148t;
        if (!this.f42147n && t().n(spannable)) {
            this.f42148t = new SpannableString(spannable);
        }
        this.f42147n = true;
    }

    static PrecomputedTextDetector t() {
        return Build.VERSION.SDK_INT < 28 ? new PrecomputedTextDetector() : new PrecomputedTextDetector_28();
    }

    @Override // java.lang.CharSequence
    public char charAt(int i2) {
        return this.f42148t.charAt(i2);
    }

    @Override // java.lang.CharSequence
    public IntStream chars() {
        return CharSequenceHelper_API24.n(this.f42148t);
    }

    @Override // java.lang.CharSequence
    public IntStream codePoints() {
        return CharSequenceHelper_API24.rl(this.f42148t);
    }

    @Override // android.text.Spanned
    public int getSpanEnd(Object obj) {
        return this.f42148t.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public int getSpanFlags(Object obj) {
        return this.f42148t.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public int getSpanStart(Object obj) {
        return this.f42148t.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public Object[] getSpans(int i2, int i3, Class cls) {
        return this.f42148t.getSpans(i2, i3, cls);
    }

    @Override // java.lang.CharSequence
    public int length() {
        return this.f42148t.length();
    }

    @Override // android.text.Spanned
    public int nextSpanTransition(int i2, int i3, Class cls) {
        return this.f42148t.nextSpanTransition(i2, i3, cls);
    }

    @Override // android.text.Spannable
    public void removeSpan(Object obj) {
        n();
        this.f42148t.removeSpan(obj);
    }

    Spannable rl() {
        return this.f42148t;
    }

    @Override // android.text.Spannable
    public void setSpan(Object obj, int i2, int i3, int i5) {
        n();
        this.f42148t.setSpan(obj, i2, i3, i5);
    }

    @Override // java.lang.CharSequence
    public CharSequence subSequence(int i2, int i3) {
        return this.f42148t.subSequence(i2, i3);
    }

    @Override // java.lang.CharSequence
    public String toString() {
        return this.f42148t.toString();
    }
}
