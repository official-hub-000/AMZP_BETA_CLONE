package myobfuscated.p582ao;

import android.view.View;
import com.picsart.auth.impl.welcome.presentation.classic.WelcomeClassicFragment;
import com.picsart.auth.impl.welcome.presentation.classic.b;
import com.picsart.studio.common.constants.SourceParam;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class d implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ WelcomeClassicFragment b;

    public /* synthetic */ d(WelcomeClassicFragment welcomeClassicFragment, int i) {
        this.a = i;
        this.b = welcomeClassicFragment;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        w wVar = w.a;
        WelcomeClassicFragment welcomeClassicFragment = this.b;
        switch (i) {
            case 0:
                p[] pVarArr = WelcomeClassicFragment.D0;
                j.j((View) obj, "it");
                welcomeClassicFragment.Q1(myobfuscated.p724co.p.b);
                welcomeClassicFragment.q2();
                break;
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                p[] pVarArr2 = WelcomeClassicFragment.D0;
                if (zBooleanValue) {
                    b bVarL2 = welcomeClassicFragment.l2();
                    String value = SourceParam.SKIP.getValue();
                    j.i(value, "getValue(...)");
                    bVarL2.u4(value);
                }
                break;
            default:
                p[] pVarArr3 = WelcomeClassicFragment.D0;
                j.j((View) obj, "it");
                welcomeClassicFragment.Q1(myobfuscated.p724co.p.b);
                welcomeClassicFragment.q2();
                break;
        }
        return wVar;
    }
}
