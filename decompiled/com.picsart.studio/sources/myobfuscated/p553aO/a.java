package myobfuscated.p553aO;

import androidx.fragment.app.FragmentActivity;
import myobfuscated.p1421mk0.C4827b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final C4827b a;

    public a(C4827b c4827b) {
        this.a = c4827b;
    }

    public final void a(FragmentActivity fragmentActivity, String str, String str2, String str3, myobfuscated.Qk0.a aVar) {
        if (fragmentActivity == null || fragmentActivity.isFinishing()) {
            fragmentActivity = null;
        }
        FragmentActivity fragmentActivity2 = fragmentActivity;
        if (fragmentActivity2 != null) {
            this.a.a(fragmentActivity2, str, str2, str3, new myobfuscated.Xh0.a(18, aVar, str));
        }
    }
}
