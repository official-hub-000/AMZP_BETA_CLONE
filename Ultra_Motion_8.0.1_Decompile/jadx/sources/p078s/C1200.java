package p078s;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import android.widget.ImageView;

/* JADX INFO: renamed from: s.ۖۖۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
class C1200 implements TextWatcher {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final EditText f51;

    /* JADX INFO: renamed from: ۖۗ, reason: collision with root package name */
    final int f76993;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f53;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final ImageView f54;

    C1200(ImageView imageView, EditText editText, int i2, int i3) {
        this.f54 = imageView;
        this.f51 = editText;
        this.f76993 = i2;
        this.f53 = i3;
        if (C1165.m2145() <= 0) {
            System.out.println(Integer.decode(C1194.m2286("3uzXFqf9tP1tL4gFeVMTaqWR7XiYr6")));
        }
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        boolean z2 = editable != null && editable.length() > 0;
        this.f54.setVisibility(z2 ? 0 : 8);
        EditText editText = this.f51;
        int i2 = this.f76993;
        editText.setPaddingRelative(i2, 0, z2 ? this.f53 : i2, 0);
        if (C1193.m2283() >= 0) {
            System.out.println(Float.valueOf(C1164.m2143("Ti95dBp3DVfSEqG8cBiuyi1C5Hz")));
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
    }
}
