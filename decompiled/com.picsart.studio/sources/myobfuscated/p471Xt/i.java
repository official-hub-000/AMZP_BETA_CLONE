package myobfuscated.p471Xt;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextWatcher;
import com.picsart.colorPicker.HexCodeInsertionActivity;
import com.picsart.studio.colorpicker.HexCodeEditView;
import myobfuscated.CO.n;
import myobfuscated.p2078w1.a;

/* JADX INFO: loaded from: classes6.dex */
public final class i implements TextWatcher {
    public final /* synthetic */ HexCodeInsertionActivity a;
    public final /* synthetic */ n b;
    public final /* synthetic */ Drawable c;
    public final /* synthetic */ Drawable d;

    public i(HexCodeInsertionActivity hexCodeInsertionActivity, n nVar, Drawable drawable, Drawable drawable2) {
        this.a = hexCodeInsertionActivity;
        this.b = nVar;
        this.c = drawable;
        this.d = drawable2;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String strValueOf = String.valueOf(editable);
        int i = HexCodeInsertionActivity.l;
        HexCodeInsertionActivity hexCodeInsertionActivity = this.a;
        boolean zS = hexCodeInsertionActivity.S(strValueOf);
        n nVar = this.b;
        if (!zS) {
            ((HexCodeEditView) nVar.g).setText(hexCodeInsertionActivity.h);
            return;
        }
        hexCodeInsertionActivity.c = Color.parseColor("#".concat(hexCodeInsertionActivity.Q()));
        Drawable drawable = this.c;
        if (drawable != null) {
            a.g(drawable, hexCodeInsertionActivity.c);
        }
        nVar.d.setBackground(this.d);
        ((HexCodeEditView) nVar.g).setSelection(editable != null ? editable.length() : 0);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
