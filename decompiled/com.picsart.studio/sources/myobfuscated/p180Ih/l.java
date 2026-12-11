package myobfuscated.p180Ih;

import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes5.dex */
public final class l {
    public final /* synthetic */ n a;

    public l(n nVar) {
        this.a = nVar;
    }

    public final void a(TextInputLayout textInputLayout) {
        n nVar = this.a;
        k kVar = nVar.v;
        if (nVar.s == textInputLayout.getEditText()) {
            return;
        }
        EditText editText = nVar.s;
        if (editText != null) {
            editText.removeTextChangedListener(kVar);
            if (nVar.s.getOnFocusChangeListener() == nVar.b().e()) {
                nVar.s.setOnFocusChangeListener(null);
            }
        }
        EditText editText2 = textInputLayout.getEditText();
        nVar.s = editText2;
        if (editText2 != null) {
            editText2.addTextChangedListener(kVar);
        }
        nVar.b().l(nVar.s);
        nVar.j(nVar.b());
    }
}
