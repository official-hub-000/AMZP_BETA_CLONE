package myobfuscated.H;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.F.AbstractC3103a;
import myobfuscated.F.C3117o;
import myobfuscated.F.InterfaceC3107e;
import myobfuscated.F.T;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements e {
    public final T b = AbstractC3103a.g(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, 2, new C3117o(0.25f, 0.1f, 0.25f, 1.0f));

    @Override // myobfuscated.H.e
    public final float a(float f, float f2, float f3) {
        float fAbs = Math.abs((f2 + f) - f);
        boolean z = fAbs <= f3;
        float f4 = (0.3f * f3) - (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT * fAbs);
        float f5 = f3 - f4;
        if (z && f5 < fAbs) {
            f4 = f3 - fAbs;
        }
        return f - f4;
    }

    @Override // myobfuscated.H.e
    public final InterfaceC3107e b() {
        return this.b;
    }
}
