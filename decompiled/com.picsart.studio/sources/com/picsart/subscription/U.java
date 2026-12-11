package com.picsart.subscription;

import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class U {
    public final T a;

    public U(T t) {
        this.a = t;
    }

    public static final SubscriptionFullScreenName a(U u, String str) {
        u.getClass();
        if (myobfuscated.p581al0.u.t0(str, "transformable", true)) {
            return SubscriptionFullScreenName.TRANSFORMABLE;
        }
        if (myobfuscated.p581al0.u.t0(str, "offer_v4", true)) {
            return SubscriptionFullScreenName.OFFER_V4;
        }
        if (myobfuscated.p581al0.u.t0(str, "reward_popup", true)) {
            return SubscriptionFullScreenName.REWARD_POPUP;
        }
        if (myobfuscated.p581al0.u.t0(str, "reward_credits", true)) {
            return SubscriptionFullScreenName.REWARD_CREDITS;
        }
        if (myobfuscated.p581al0.u.t0(str, "preonboarding_values", true)) {
            return SubscriptionFullScreenName.PRESUBSCRIPTION_VALUES;
        }
        if (myobfuscated.p581al0.u.t0(str, "onboarding", true)) {
            return SubscriptionFullScreenName.PRESUBSCRIPTION_ONBOARDING;
        }
        if (myobfuscated.p581al0.u.t0(str, "offer_half_screen", true)) {
            return SubscriptionFullScreenName.OFFER_HALF_SCREEN;
        }
        if (myobfuscated.p581al0.u.t0(str, "opt_in_credits_popup", true)) {
            return SubscriptionFullScreenName.OPT_IN_CREDITS_POPUP;
        }
        if (myobfuscated.p581al0.u.t0(str, "offer_perfect", true)) {
            return SubscriptionFullScreenName.OFFER_PERFECT;
        }
        if (myobfuscated.p581al0.u.t0(str, "offer_winback_cancelation", true)) {
            return SubscriptionFullScreenName.OFFER_WINBACK_CANCELLATION;
        }
        if (myobfuscated.p581al0.u.t0(str, "offer_remove_ads", true)) {
            return SubscriptionFullScreenName.OFFER_REMOVE_ADS_MAIN;
        }
        if (myobfuscated.p581al0.u.t0(str, "offer_bored_ads", true)) {
            return SubscriptionFullScreenName.OFFER_BORED_ADS;
        }
        if (myobfuscated.p581al0.u.t0(str, "gold_benefits_half_screen", true)) {
            return SubscriptionFullScreenName.OFFER_GOLD_BENEFITS_HALF_SCREEN;
        }
        if (myobfuscated.p581al0.u.t0(str, "half_tiers", true)) {
            return SubscriptionFullScreenName.OFFER_TIERS_HALF_SCREEN;
        }
        if (myobfuscated.p581al0.u.t0(str, "offer_tiers", true)) {
            return SubscriptionFullScreenName.OFFER_TIERS;
        }
        if (myobfuscated.p581al0.u.t0(str, "offer_tiers_switcher", true)) {
            return SubscriptionFullScreenName.OFFER_TIERS_SWITCHER;
        }
        if (myobfuscated.p581al0.u.t0(str, "offer_manage_subscription", true)) {
            return SubscriptionFullScreenName.OFFER_MANAGE_SUBSCRIPTION;
        }
        if (myobfuscated.p581al0.u.t0(str, "offer_upsell", true)) {
            return SubscriptionFullScreenName.OFFER_UPSELL;
        }
        if (myobfuscated.p581al0.u.t0(str, "offer_tiers_management", true)) {
            return SubscriptionFullScreenName.OFFER_TIERS_MANAGEMENT;
        }
        if (myobfuscated.p581al0.u.t0(str, "offer_replace_interstitial_with_reward", true)) {
            return SubscriptionFullScreenName.OFFER_REPLACE_INTERSTITIAL_WITH_REWARD;
        }
        if (myobfuscated.p581al0.u.t0(str, "offer_interstitial_ad", true)) {
            return SubscriptionFullScreenName.OFFER_INTERSTITIAL_AD;
        }
        if (myobfuscated.p581al0.u.t0(str, "mini_app_transformable", true)) {
            return SubscriptionFullScreenName.OFFER_MINI_APP;
        }
        if (myobfuscated.p581al0.u.t0(str, "mini_app_offer_tiers", true)) {
            return SubscriptionFullScreenName.OFFER_TIERS_MINI_APP;
        }
        if (myobfuscated.p581al0.u.t0(str, "offer_goldie", true)) {
            return SubscriptionFullScreenName.OFFER_GOLDIE;
        }
        if (myobfuscated.p581al0.u.t0(str, "offer_credit_management", true)) {
            return SubscriptionFullScreenName.CREDIT_MANAGEMENT;
        }
        if (myobfuscated.p581al0.u.t0(str, "teaser_screen", true)) {
            return SubscriptionFullScreenName.TEASER_SCREEN;
        }
        if (myobfuscated.p581al0.u.t0(str, "offer_optimus", true)) {
            return SubscriptionFullScreenName.OFFER_OPTIMUS;
        }
        if (myobfuscated.p581al0.u.t0(str, "offer_optimus_mini_app", true)) {
            return SubscriptionFullScreenName.OFFER_OPTIMUS_MINI_APP;
        }
        return myobfuscated.p581al0.u.t0(str, "offer_optimus_half", true) ? SubscriptionFullScreenName.OFFER_OPTIMUS_HALF : SubscriptionFullScreenName.OTHER;
    }

    public final Object b(String str, boolean z, String str2, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new SubscriptionNavigationUseCaseImpl$getScreenForTouchPoint$2(str2, this, str, z, null), bVar);
    }

    public final Object c(String str, myobfuscated.Gk0.b bVar) {
        Object objD = com.picsart.coroutine.a.d(new SubscriptionNavigationUseCaseImpl$subscriptionFullScreenShown$2(this, str, null), bVar);
        return objD == AbstractC3235h.o() ? objD : myobfuscated.Ck0.w.a;
    }
}
