package com.applovin.sdk;

import android.content.Context;
import androidx.annotation.Nullable;
import com.applovin.impl.n7;
import com.applovin.impl.p0;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import mfo.CLVG.aNrWBQYwFf;

/* JADX INFO: loaded from: classes10.dex */
public class AppLovinPrivacySettings {
    @Nullable
    public static Boolean getAdditionalConsentStatus(int i2) {
        C2428k c2428kF = n7.f();
        if (c2428kF != null) {
            return c2428kF.r0().a(i2);
        }
        C2430o.h(aNrWBQYwFf.plrdJGiXnGlp, "Unable to retrieve additional consent status");
        return null;
    }

    @Nullable
    public static Boolean getPurposeConsentStatus(int i2) {
        C2428k c2428kF = n7.f();
        if (c2428kF != null) {
            return c2428kF.r0().b(i2);
        }
        C2430o.h("AppLovinPrivacySettings", "Unable to retrieve purpose consent status");
        return null;
    }

    @Nullable
    public static Boolean getSpecialFeatureOptInStatus(int i2) {
        C2428k c2428kF = n7.f();
        if (c2428kF != null) {
            return c2428kF.r0().c(i2);
        }
        C2430o.h("AppLovinPrivacySettings", "Unable to retrieve special feature opt in status");
        return null;
    }

    @Nullable
    public static Boolean getTcfVendorConsentStatus(int i2) {
        C2428k c2428kF = n7.f();
        if (c2428kF != null) {
            return c2428kF.r0().d(i2);
        }
        C2430o.h("AppLovinPrivacySettings", "Unable to retrieve TCF vendor consent status");
        return null;
    }

    public static boolean hasUserConsent() {
        return hasUserConsent(C2428k.o());
    }

    @Deprecated
    public static boolean hasUserConsent(Context context) {
        Boolean boolB = p0.b().b(context);
        if (boolB != null) {
            return boolB.booleanValue();
        }
        return false;
    }

    public static boolean isDoNotSell() {
        return isDoNotSell(C2428k.o());
    }

    @Deprecated
    public static boolean isDoNotSell(Context context) {
        Boolean boolB = p0.a().b(context);
        if (boolB != null) {
            return boolB.booleanValue();
        }
        return false;
    }

    public static boolean isDoNotSellSet() {
        return isDoNotSellSet(C2428k.o());
    }

    @Deprecated
    public static boolean isDoNotSellSet(Context context) {
        return p0.a().b(context) != null;
    }

    public static boolean isUserConsentSet() {
        return isUserConsentSet(C2428k.o());
    }

    @Deprecated
    public static boolean isUserConsentSet(Context context) {
        return p0.b().b(context) != null;
    }

    public static void setDoNotSell(boolean z2) {
        setDoNotSell(z2, C2428k.o());
    }

    @Deprecated
    public static void setDoNotSell(boolean z2, Context context) {
        C2430o.g("AppLovinPrivacySettings", "setDoNotSell()");
        if (p0.a(z2, context)) {
            AppLovinSdk.getInstance(context).reinitialize(null, Boolean.valueOf(z2));
        }
    }

    public static void setHasUserConsent(boolean z2) {
        setHasUserConsent(z2, C2428k.o());
    }

    @Deprecated
    public static void setHasUserConsent(boolean z2, Context context) {
        C2430o.g("AppLovinPrivacySettings", "setHasUserConsent()");
        if (p0.b(z2, context)) {
            AppLovinSdk.getInstance(context).reinitialize(Boolean.valueOf(z2), null);
        }
    }
}
