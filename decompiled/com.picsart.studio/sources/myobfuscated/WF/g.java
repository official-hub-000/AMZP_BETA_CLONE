package myobfuscated.WF;

import com.picsart.growth.launchorder.api.items.LaunchOrderKey;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class g {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[LaunchOrderKey.values().length];
        try {
            iArr[LaunchOrderKey.ONBOARDING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[LaunchOrderKey.ONBOARD_IQ.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[LaunchOrderKey.SUBSCRIPTION_FLOW.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[LaunchOrderKey.SPLASH_AD.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[LaunchOrderKey.FEATURE_ONBOARD.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[LaunchOrderKey.PRIVACY_FLOW.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[LaunchOrderKey.REGISTRATION_FLOW.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[LaunchOrderKey.SWIPE_VIBE.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[LaunchOrderKey.INTENT_BASED_ONBOARDING.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        a = iArr;
    }
}
