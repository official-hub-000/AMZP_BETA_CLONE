package com.picsart.subscription;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v22 com.picsart.subscription.SubscriptionFullScreenName[], still in use, count: 1, list:
  (r0v22 com.picsart.subscription.SubscriptionFullScreenName[]) from 0x0257: INVOKE (r0v22 com.picsart.subscription.SubscriptionFullScreenName[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b&\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!j\u0002\b\"j\u0002\b#j\u0002\b$j\u0002\b%j\u0002\b&j\u0002\b'¨\u0006("}, d2 = {"Lcom/picsart/subscription/SubscriptionFullScreenName;", "", "", "screenName", "Ljava/lang/String;", "getScreenName", "()Ljava/lang/String;", "TRANSFORMABLE", "PRESUBSCRIPTION_ONBOARDING", "PRESUBSCRIPTION_VALUES", "OFFER_V4", "OFFER_HALF_SCREEN", "OFFER_PERFECT", "OFFER_REMOVE_ADS_MAIN", "OFFER_REMOVE_ADS_DART", "OFFER_BORED_ADS", "OFFER_WINBACK_CANCELLATION", "OFFER_GOLD_BENEFITS_HALF_SCREEN", "OFFER_TIERS_HALF_SCREEN", "CAN_NOT_OPEN", "OFFER_TIERS", "OFFER_MANAGE_SUBSCRIPTION", "OFFER_REPLACE_INTERSTITIAL_WITH_REWARD", "OFFER_INTERSTITIAL_AD", "REWARD_POPUP", "REWARD_CREDITS", "OFFER_TIERS_SWITCHER", "OFFER_UPSELL", "OFFER_MINI_APP", "OFFER_TIERS_MINI_APP", "OFFER_TIERS_MANAGEMENT", "OFFER_GOLDIE", "CREDIT_MANAGEMENT", "TEASER_SCREEN", "OFFER_OPTIMUS", "OFFER_OPTIMUS_MINI_APP", "OFFER_OPTIMUS_HALF", "ADDITIONAL_CREDITS_HALF", "OPT_IN_CREDITS_POPUP", NativeAdContent.ViewTag.OTHER, "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscriptionFullScreenName {
    TRANSFORMABLE("transformable"),
    PRESUBSCRIPTION_ONBOARDING("onboarding"),
    PRESUBSCRIPTION_VALUES("preonboarding_values"),
    OFFER_V4("offer_v4"),
    OFFER_HALF_SCREEN("offer_half_screen"),
    OFFER_PERFECT("offer_perfect"),
    OFFER_REMOVE_ADS_MAIN("offer_remove_ads"),
    OFFER_REMOVE_ADS_DART("remove_ads_dart"),
    OFFER_BORED_ADS("offer_bored_ads"),
    OFFER_WINBACK_CANCELLATION("offer_winback_cancelation"),
    OFFER_GOLD_BENEFITS_HALF_SCREEN("gold_benefits_half_screen"),
    OFFER_TIERS_HALF_SCREEN("half_tiers"),
    CAN_NOT_OPEN("can_not_open"),
    OFFER_TIERS("offer_tiers"),
    OFFER_MANAGE_SUBSCRIPTION("offer_manage_subscription"),
    OFFER_REPLACE_INTERSTITIAL_WITH_REWARD("offer_replace_interstitial_with_reward"),
    OFFER_INTERSTITIAL_AD("offer_interstitial_ad"),
    REWARD_POPUP("reward_popup"),
    REWARD_CREDITS("reward_credits"),
    OFFER_TIERS_SWITCHER("offer_tiers_switcher"),
    OFFER_UPSELL("offer_upsell"),
    OFFER_MINI_APP("mini_app_transformable"),
    OFFER_TIERS_MINI_APP("mini_app_offer_tiers"),
    OFFER_TIERS_MANAGEMENT("offer_tiers_management"),
    OFFER_GOLDIE("offer_goldie"),
    CREDIT_MANAGEMENT("offer_credit_management"),
    TEASER_SCREEN("teaser_screen"),
    OFFER_OPTIMUS("offer_optimus"),
    OFFER_OPTIMUS_MINI_APP("offer_optimus_mini_app"),
    OFFER_OPTIMUS_HALF("offer_optimus_half"),
    ADDITIONAL_CREDITS_HALF("additional_credits_half"),
    OPT_IN_CREDITS_POPUP("opt_in_credits_popup"),
    OTHER("");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String screenName;

    static {
        b = kotlin.enums.a.a(subscriptionFullScreenNameArr);
    }

    public SubscriptionFullScreenName(String str) {
        super(str, i);
        this.screenName = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SubscriptionFullScreenName valueOf(String str) {
        return (SubscriptionFullScreenName) Enum.valueOf(SubscriptionFullScreenName.class, str);
    }

    public static SubscriptionFullScreenName[] values() {
        return (SubscriptionFullScreenName[]) a.clone();
    }

    public final String getScreenName() {
        return this.screenName;
    }
}
