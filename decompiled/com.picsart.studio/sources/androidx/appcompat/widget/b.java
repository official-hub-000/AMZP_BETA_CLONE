package androidx.appcompat.widget;

import android.view.textclassifier.TextClassifier;

/* JADX INFO: loaded from: classes3.dex */
public class b implements AppCompatTextView.SuperCaller {
    public final /* synthetic */ AppCompatTextView a;

    public b(AppCompatTextView appCompatTextView) {
        this.a = appCompatTextView;
    }

    @Override // androidx.appcompat.widget.AppCompatTextView.SuperCaller
    public final void a(int[] iArr, int i) {
        super/*android.widget.TextView*/.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
    }

    @Override // androidx.appcompat.widget.AppCompatTextView.SuperCaller
    public void b(int i) {
    }

    @Override // androidx.appcompat.widget.AppCompatTextView.SuperCaller
    public final int c() {
        return super/*android.widget.TextView*/.getAutoSizeTextType();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView.SuperCaller
    public final int d() {
        return super/*android.widget.TextView*/.getAutoSizeMinTextSize();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView.SuperCaller
    public void e(int i, float f) {
    }

    @Override // androidx.appcompat.widget.AppCompatTextView.SuperCaller
    public final int[] f() {
        return super/*android.widget.TextView*/.getAutoSizeTextAvailableSizes();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView.SuperCaller
    public final TextClassifier g() {
        return super/*android.widget.TextView*/.getTextClassifier();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView.SuperCaller
    public final int h() {
        return super/*android.widget.TextView*/.getAutoSizeMaxTextSize();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView.SuperCaller
    public final void i(TextClassifier textClassifier) {
        super/*android.widget.TextView*/.setTextClassifier(textClassifier);
    }

    @Override // androidx.appcompat.widget.AppCompatTextView.SuperCaller
    public final void j(int i, int i2, int i3, int i4) {
        super/*android.widget.TextView*/.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
    }

    @Override // androidx.appcompat.widget.AppCompatTextView.SuperCaller
    public void k(int i) {
    }

    @Override // androidx.appcompat.widget.AppCompatTextView.SuperCaller
    public final int l() {
        return super/*android.widget.TextView*/.getAutoSizeStepGranularity();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView.SuperCaller
    public final void m(int i) {
        super/*android.widget.TextView*/.setAutoSizeTextTypeWithDefaults(i);
    }
}
