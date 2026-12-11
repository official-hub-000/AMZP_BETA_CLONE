package myobfuscated.R70;

import android.os.Bundle;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.gold.TransformableScreenParams;

/* JADX INFO: loaded from: classes8.dex */
public abstract class c {
    public static final b a = new b(0);

    public static void a() {
        int i = SubscriptionFullScreenCallbackActivity.h;
    }

    public static final void b(Bundle bundle, TransformableScreenParams transformableScreenParams) {
        myobfuscated.Rk0.j.j(transformableScreenParams, "<this>");
        bundle.putBoolean("direct_purchase", false);
        bundle.putString("source", transformableScreenParams.getSubscriptionAnalyticsParam().getSourceForDone());
        bundle.putString("source_sid", transformableScreenParams.getSubscriptionAnalyticsParam().getSourceSid());
        bundle.putString("sub_sid", transformableScreenParams.getSubscriptionAnalyticsParam().getSubSid());
        bundle.putString("thank_you_popup_id", transformableScreenParams.getThankYouPopupId());
        bundle.putBoolean("openedFromMainFragment", transformableScreenParams.getSubscriptionAnalyticsParam().getOpenedFromMainFragment());
        bundle.putString("sub_source", transformableScreenParams.getSubscriptionAnalyticsParam().getSubSource());
        bundle.putString("extra.subscription.touchpoint", transformableScreenParams.getSubscriptionAnalyticsParam().getTouchPoint());
        bundle.putString("feature_section_param", transformableScreenParams.getSubscriptionAnalyticsParam().getSection());
        bundle.putString("feature_feature_group_param", transformableScreenParams.getSubscriptionAnalyticsParam().getFeatureGroup());
    }
}
