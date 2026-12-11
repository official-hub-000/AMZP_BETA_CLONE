package myobfuscated.p1738rE;

import com.picsart.growth.featureonboarding.impl.presentation.root.store.FeatureOnboardingRootStore$Screen;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FeatureOnboardingRootStore$Screen.values().length];
        try {
            iArr[FeatureOnboardingRootStore$Screen.REPLAY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FeatureOnboardingRootStore$Screen.TOOL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FeatureOnboardingRootStore$Screen.MULTI_TOOL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
