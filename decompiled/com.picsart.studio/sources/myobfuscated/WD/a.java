package myobfuscated.WD;

import com.picsart.growth.reusables.onboarding.FeatureOnboardingDeeplinkType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FeatureOnboardingDeeplinkType.values().length];
        try {
            iArr[FeatureOnboardingDeeplinkType.REPLAY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FeatureOnboardingDeeplinkType.TOOL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FeatureOnboardingDeeplinkType.MULTI_TOOL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
