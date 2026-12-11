package myobfuscated.CF;

import com.picsart.video.blooper.blooperViews.BubblesView;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Ck0.w;
import myobfuscated.Y.K;
import myobfuscated.Y.g0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements myobfuscated.Qk0.e {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b(float f, K k) {
        this.b = f;
        this.c = k;
    }

    public /* synthetic */ b(BubblesView bubblesView, float f) {
        this.c = bubblesView;
        this.b = f;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        w wVar = w.a;
        float f = this.b;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                K k = (K) obj3;
                float fFloatValue = ((Float) obj2).floatValue();
                ((myobfuscated.D0.p) obj).a();
                if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    float f2 = c.a;
                    g0 g0Var = (g0) k;
                    g0Var.v(myobfuscated.WS.b.r((fFloatValue / f) + g0Var.o(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
                }
                break;
            default:
                BubblesView bubblesView = (BubblesView) obj3;
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                bubblesView.c.forceFinished(true);
                bubblesView.c.fling(0, 0, 0, -((int) f), 0, 0, iIntValue, iIntValue2);
                break;
        }
        return wVar;
    }
}
