package myobfuscated.x70;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Ck0.w;
import myobfuscated.D0.p;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.K;
import myobfuscated.Y.g0;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements e {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ e c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;

    public /* synthetic */ a(float f, e eVar, boolean z, K k) {
        this.b = f;
        this.c = eVar;
        this.d = z;
        this.e = k;
    }

    public /* synthetic */ a(float f, boolean z, c cVar, e eVar, int i) {
        this.b = f;
        this.d = z;
        this.e = cVar;
        this.c = eVar;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        w wVar = w.a;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                com.picsart.subscription.credits.ui.c.a(this.b, this.d, (c) obj3, this.c, (InterfaceC4002f) obj, C3998b.N(385));
                break;
            default:
                float fFloatValue = ((Float) obj2).floatValue();
                ((p) obj).a();
                float f = com.picsart.subscription.credits.ui.c.a;
                g0 g0Var = (g0) ((K) obj3);
                float fO = g0Var.o() + fFloatValue;
                float f2 = this.b;
                if (fO > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fO < f2) {
                    g0Var.v(fO);
                }
                if (Math.abs(f2 - fO) <= com.picsart.subscription.credits.ui.c.b) {
                    this.c.invoke(Boolean.TRUE, Boolean.valueOf(!this.d));
                }
                break;
        }
        return wVar;
    }
}
