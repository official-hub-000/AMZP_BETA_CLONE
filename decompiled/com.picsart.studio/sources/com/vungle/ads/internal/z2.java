package com.vungle.ads.internal;

import android.content.Context;
import com.vungle.ads.BidTokenCallback;
import com.vungle.ads.SdkVersionTooLow;
import com.vungle.ads.VungleAds;
import com.vungle.ads.internal.privacy.PrivacyManager;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: loaded from: classes9.dex */
public final class z2 {
    public static void a(Context context, BidTokenCallback bidTokenCallback) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(bidTokenCallback, "callback");
        if (com.vungle.ads.internal.util.z.a()) {
            new SdkVersionTooLow("RTB: SDK is supported only for API versions 25 and above.").logErrorNoReturnValue$vungle_ads_release();
            bidTokenCallback.onBidTokenError("RTB: SDK is supported only for API versions 25 and above.");
            return;
        }
        if (!VungleAds.INSTANCE.isInitialized()) {
            PrivacyManager privacyManager = PrivacyManager.INSTANCE;
            Context applicationContext = context.getApplicationContext();
            myobfuscated.Rk0.j.i(applicationContext, "context.applicationContext");
            privacyManager.a(applicationContext);
        }
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        ((com.vungle.ads.internal.executor.d) kotlin.a.a(lazyThreadSafetyMode, new y2(context)).getValue()).a().execute(new myobfuscated.p427Vk.x(5, bidTokenCallback, kotlin.a.a(lazyThreadSafetyMode, new x2(context))));
    }

    public static final void a(BidTokenCallback bidTokenCallback, myobfuscated.Ck0.g gVar) {
        myobfuscated.Rk0.j.j(bidTokenCallback, "$callback");
        myobfuscated.Rk0.j.j(gVar, "$bidTokenEncoder$delegate");
        n2 n2Var = new n2(Sdk.SDKMetric.SDKMetricType.BID_TOKEN_REQUEST_TO_RESPONSE_DURATION_MS);
        n2Var.e();
        com.vungle.ads.internal.bidding.b bVarB = ((com.vungle.ads.internal.bidding.e) gVar.getValue()).b();
        n2Var.d();
        if (bVarB.a().length() > 0) {
            bidTokenCallback.onBidTokenCollected(bVarB.a());
        } else {
            n2Var.a(Sdk.SDKMetric.SDKMetricType.BID_TOKEN_REQUEST_TO_FAIL_DURATION_MS);
            n2Var.a(bVarB.b());
            bidTokenCallback.onBidTokenError(bVarB.b());
        }
        AnalyticsClient.a(AnalyticsClient.INSTANCE, n2Var, (com.vungle.ads.internal.util.s) null, 6);
    }
}
