package p078s;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۖۛۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
class C1284 implements TextWatcher {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ TextView f360;

    static {
        C1765.m4540();
    }

    C1284(TextView textView) {
        this.f360 = textView;
        m2623();
    }

    /* JADX INFO: renamed from: ۧ۟ۡ۬, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m2623();

    @Override // android.text.TextWatcher
    public native void afterTextChanged(Editable editable);

    @Override // android.text.TextWatcher
    public native void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i5);

    @Override // android.text.TextWatcher
    public native void onTextChanged(CharSequence charSequence, int i2, int i3, int i5);
}
