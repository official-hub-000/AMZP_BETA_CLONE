package myobfuscated.p1935u;

import androidx.appcompat.widget.AppCompatTextView;

/* JADX INFO: loaded from: classes3.dex */
public final class L extends K {
    public final /* synthetic */ AppCompatTextView c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(AppCompatTextView appCompatTextView) {
        super(appCompatTextView);
        this.c = appCompatTextView;
    }

    @Override // androidx.appcompat.widget.b, androidx.appcompat.widget.AppCompatTextView.SuperCaller
    public final void e(int i, float f) {
        super/*android.widget.TextView*/.setLineHeight(i, f);
    }
}
