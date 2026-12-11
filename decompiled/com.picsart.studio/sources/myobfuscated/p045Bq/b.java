package myobfuscated.p045Bq;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.V.y;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.g0.a;
import myobfuscated.p1210jy.e;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements f {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ b(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.a) {
            case 0:
                y yVar = (y) obj;
                InterfaceC4002f interfaceC4002f = (InterfaceC4002f) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                j.j(yVar, "$this$TooltipBox");
                androidx.compose.material3.b.c(yVar, null, 0L, e.d, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, a.c(1611748033, new c(this.b, 0), interfaceC4002f), interfaceC4002f, (iIntValue & 14) | 100663296, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
                return w.a;
            default:
                ((Integer) obj).intValue();
                ((Integer) obj2).intValue();
                ((Integer) obj3).intValue();
                return this.b;
        }
    }
}
