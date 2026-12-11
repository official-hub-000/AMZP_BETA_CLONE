package myobfuscated.p2064vn;

import android.content.Intent;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.picsart.auth.impl.signin.presentation.SignInFragment;
import com.picsart.studio.picsart.profile.activity.WebViewActivity;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p2141wn.B;
import myobfuscated.p2141wn.M;
import myobfuscated.p2141wn.z;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ SignInFragment b;

    public /* synthetic */ a(SignInFragment signInFragment, int i) {
        this.a = i;
        this.b = signInFragment;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        w wVar = w.a;
        SignInFragment signInFragment = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                p[] pVarArr = SignInFragment.B0;
                j.j(str, "url");
                Intent intent = new Intent(signInFragment.E0(), (Class<?>) WebViewActivity.class);
                intent.putExtra("url", str);
                intent.addFlags(268435456);
                signInFragment.L1(intent);
                break;
            case 1:
                p[] pVarArr2 = SignInFragment.B0;
                j.j((View) obj, "it");
                signInFragment.Q1(new M(true));
                break;
            case 2:
                p[] pVarArr3 = SignInFragment.B0;
                j.j((View) obj, "it");
                signInFragment.Q1(new M(false));
                break;
            case 3:
                p[] pVarArr4 = SignInFragment.B0;
                j.j((View) obj, "it");
                signInFragment.Q1(new M(false));
                signInFragment.Q1(B.a);
                break;
            case 4:
                p[] pVarArr5 = SignInFragment.B0;
                j.j((View) obj, "it");
                signInFragment.Q1(new M(false));
                signInFragment.Q1(z.l);
                break;
            case 5:
                p[] pVarArr6 = SignInFragment.B0;
                j.j((View) obj, "it");
                signInFragment.Q1(z.r);
                break;
            case 6:
                p[] pVarArr7 = SignInFragment.B0;
                j.j((View) obj, "it");
                FragmentActivity fragmentActivityC0 = signInFragment.C0();
                if (fragmentActivityC0 != null) {
                    signInFragment.Q1(z.n);
                    Intent intent2 = new Intent();
                    intent2.setClassName(fragmentActivityC0.getPackageName(), "com.socialin.android.preference.PreferencesActivity");
                    signInFragment.L1(intent2);
                }
                break;
            default:
                p[] pVarArr8 = SignInFragment.B0;
                j.j((View) obj, "it");
                signInFragment.Q1(new M(true));
                break;
        }
        return wVar;
    }
}
