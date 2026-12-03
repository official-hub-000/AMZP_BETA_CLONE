package p078s;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۖۚۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class C1269 implements TextWatcher {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ TextView f332;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ EditText f333;

    static {
        C1765.m4540();
    }

    C1269(EditText editText, TextView textView) {
        this.f333 = editText;
        this.f332 = textView;
        m2608();
    }

    /* JADX INFO: renamed from: ۜۢ۫ۖ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m2608();

    @Override // android.text.TextWatcher
    public native void afterTextChanged(Editable editable);

    @Override // android.text.TextWatcher
    public native void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i5);

    @Override // android.text.TextWatcher
    public native void onTextChanged(CharSequence charSequence, int i2, int i3, int i5);
}
