package myobfuscated.p1403ma0;

import android.content.Context;
import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;
import com.picsart.subscription.transformable.ui.OptimusScreenFragment;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.T50.h;
import myobfuscated.T50.k;
import myobfuscated.T60.a;
import myobfuscated.p1298l60.N0;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ OptimusScreenFragment b;

    public /* synthetic */ c(OptimusScreenFragment optimusScreenFragment, int i) {
        this.a = i;
        this.b = optimusScreenFragment;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                String str = (String) obj;
                j.j(str, "packageId");
                OptimusScreenFragment optimusScreenFragment = this.b;
                boolean z = optimusScreenFragment.D0;
                optimusScreenFragment.D0 = true;
                optimusScreenFragment.Z1(str, z);
                break;
            case 1:
                this.b.O1((a) obj);
                break;
            default:
                String str2 = (String) obj;
                if (str2 == null || q.Y0(str2)) {
                    str2 = null;
                }
                OptimusScreenFragment optimusScreenFragment2 = this.b;
                if (str2 == null) {
                    myobfuscated.KL.a.a("skip_trial_popup", "cta: no action configured, closing the offer");
                    N0 n0 = optimusScreenFragment2.i0;
                    if (n0 != null) {
                        n0.l();
                    }
                } else {
                    k.d(PopupsSynchronizationManager$PopupType.SUBSCRIPTION_FULL_SCREEN);
                    optimusScreenFragment2.w0 = true;
                    myobfuscated.KL.a.a("skip_trial_popup", "cta: released the popup gate, opening '" + str2 + "'");
                    Context contextE0 = optimusScreenFragment2.E0();
                    if (contextE0 != null) {
                        h.i(contextE0, str2);
                    }
                }
                return w.a;
        }
        return w.a;
    }
}
