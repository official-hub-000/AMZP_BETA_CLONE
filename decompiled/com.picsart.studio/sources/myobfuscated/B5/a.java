package myobfuscated.B5;

import com.applovin.impl.m5;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a implements myobfuscated.p2153x.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ AppLovinNativeAdImpl b;

    public /* synthetic */ a(AppLovinNativeAdImpl appLovinNativeAdImpl, int i) {
        this.a = i;
        this.b = appLovinNativeAdImpl;
    }

    @Override // myobfuscated.p2153x.a
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return this.b.lambda$getCustomTabsNavigationAbortedPostbacks$6((m5) obj);
            case 1:
                return this.b.lambda$getOpenMeasurementVerificationScriptResources$10((JSONArray) obj);
            case 2:
                return this.b.lambda$getDirectClickTrackingPostbacks$9((m5) obj);
            case 3:
                return this.b.lambda$getCustomTabsNavigationFinishedPostbacks$4((m5) obj);
            case 4:
                return this.b.lambda$getCustomTabsNavigationFailedPostbacks$5((m5) obj);
            case 5:
                return this.b.lambda$getCustomTabsHeaders$2((m5) obj);
            case 6:
                return this.b.lambda$getCustomTabsTabShownPostbacks$7((m5) obj);
            case 7:
                return this.b.lambda$getCustomTabsTabHiddenPostbacks$8((m5) obj);
            default:
                return this.b.lambda$getCustomTabsNavigationStartedPostbacks$3((m5) obj);
        }
    }
}
