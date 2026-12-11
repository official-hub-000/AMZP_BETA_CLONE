package myobfuscated.A5;

import com.applovin.impl.c3;
import com.applovin.impl.m5;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.applovin.impl.u7;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e implements myobfuscated.p2153x.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ e(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p2153x.a
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return com.applovin.impl.sdk.ad.b.a((c) this.b, (m5) obj);
            case 1:
                return AppLovinNativeAdImpl.lambda$getOpenMeasurementVerificationScriptResources$11((myobfuscated.B5.a) this.b, (m5) obj);
            case 2:
                return ((c3) this.b).c((m5) obj);
            default:
                return ((u7) this.b).o((m5) obj);
        }
    }
}
