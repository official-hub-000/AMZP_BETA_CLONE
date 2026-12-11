package myobfuscated.p2064vn;

import android.text.Editable;
import android.text.TextWatcher;
import com.picsart.auth.impl.signin.presentation.SignInFragment;
import myobfuscated.Yk0.p;
import myobfuscated.p2141wn.C;
import myobfuscated.p2141wn.O;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements TextWatcher {
    public final /* synthetic */ int a;
    public final /* synthetic */ SignInFragment b;

    public /* synthetic */ d(SignInFragment signInFragment, int i) {
        this.a = i;
        this.b = signInFragment;
    }

    private final void a(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void b(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void c(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void d(int i, int i2, int i3, CharSequence charSequence) {
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String string;
        String string2;
        int i = this.a;
        SignInFragment signInFragment = this.b;
        switch (i) {
            case 0:
                if (editable != null && (string = editable.toString()) != null) {
                    C c = new C(string);
                    p[] pVarArr = SignInFragment.B0;
                    signInFragment.Q1(c);
                    break;
                }
                break;
            default:
                if (editable != null && (string2 = editable.toString()) != null) {
                    O o = new O(string2);
                    p[] pVarArr2 = SignInFragment.B0;
                    signInFragment.Q1(o);
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.a;
    }
}
