package myobfuscated.p126Fn;

import android.content.Context;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import myobfuscated.F1.AbstractC3162r0;
import myobfuscated.F1.N0;
import myobfuscated.Rk0.j;
import myobfuscated.Vm.d;
import myobfuscated.Vm.l;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends AbstractC3162r0 {
    public final /* synthetic */ int c;
    public final /* synthetic */ a d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(a aVar, int i) {
        super(1);
        this.c = i;
        this.d = aVar;
    }

    @Override // myobfuscated.F1.AbstractC3162r0
    public final N0 c(N0 n0, List list) {
        switch (this.c) {
            case 0:
                j.j(n0, "insets");
                j.j(list, "runningAnimations");
                int i = n0.a.f(8).d;
                myobfuscated.Vm.b bVar = (myobfuscated.Vm.b) this.d;
                Context context = bVar.a.getContext();
                j.i(context, "getContext(...)");
                float f = i * (myobfuscated.p428Vl.a.j(context) ? -0.9f : -0.8f);
                if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    bVar.h.setTranslationY(f);
                    bVar.k.setTranslationY(f);
                }
                break;
            case 1:
                j.j(n0, "insets");
                j.j(list, "runningAnimations");
                int i2 = n0.a.f(8).d;
                d dVar = (d) this.d;
                Context context2 = dVar.a.getContext();
                j.i(context2, "getContext(...)");
                float f2 = i2 * (myobfuscated.p428Vl.a.j(context2) ? -0.9f : -0.8f);
                if (f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    dVar.d.setTranslationY(f2);
                    dVar.b.setTranslationY(f2);
                    dVar.h.setTranslationY(f2);
                }
                break;
            default:
                j.j(n0, "insets");
                j.j(list, "runningAnimations");
                int i3 = n0.a.f(8).d;
                l lVar = (l) this.d;
                Context context3 = lVar.a.getContext();
                j.i(context3, "getContext(...)");
                float f3 = i3 * (myobfuscated.p428Vl.a.j(context3) ? -0.9f : -0.8f);
                if (f3 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    lVar.f.setTranslationY(f3);
                    lVar.b.setTranslationY(f3);
                    lVar.l.setTranslationY(f3);
                }
                break;
        }
        return n0;
    }
}
