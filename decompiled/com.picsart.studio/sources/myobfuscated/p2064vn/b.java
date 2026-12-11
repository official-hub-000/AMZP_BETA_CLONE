package myobfuscated.p2064vn;

import android.view.View;
import com.picsart.auth.impl.signin.presentation.SignInFragment;
import myobfuscated.Yk0.p;
import myobfuscated.p2141wn.M;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements View.OnFocusChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ SignInFragment b;

    public /* synthetic */ b(SignInFragment signInFragment, int i) {
        this.a = i;
        this.b = signInFragment;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        int i = this.a;
        SignInFragment signInFragment = this.b;
        switch (i) {
            case 0:
                p[] pVarArr = SignInFragment.B0;
                if (z) {
                    signInFragment.Q1(new M(true));
                }
                break;
            default:
                p[] pVarArr2 = SignInFragment.B0;
                if (z) {
                    signInFragment.Q1(new M(true));
                }
                break;
        }
    }
}
