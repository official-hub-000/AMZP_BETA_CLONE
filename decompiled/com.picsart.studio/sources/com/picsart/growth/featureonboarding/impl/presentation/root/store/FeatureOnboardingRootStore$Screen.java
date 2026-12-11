package com.picsart.growth.featureonboarding.impl.presentation.root.store;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen", "", "Lcom/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen;", "REPLAY", "TOOL", "MULTI_TOOL", "_growth_featureonboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FeatureOnboardingRootStore$Screen {
    public static final FeatureOnboardingRootStore$Screen MULTI_TOOL;
    public static final FeatureOnboardingRootStore$Screen REPLAY;
    public static final FeatureOnboardingRootStore$Screen TOOL;
    public static final /* synthetic */ FeatureOnboardingRootStore$Screen[] a;
    public static final /* synthetic */ a b;

    static {
        FeatureOnboardingRootStore$Screen featureOnboardingRootStore$Screen = new FeatureOnboardingRootStore$Screen("REPLAY", 0);
        REPLAY = featureOnboardingRootStore$Screen;
        FeatureOnboardingRootStore$Screen featureOnboardingRootStore$Screen2 = new FeatureOnboardingRootStore$Screen("TOOL", 1);
        TOOL = featureOnboardingRootStore$Screen2;
        FeatureOnboardingRootStore$Screen featureOnboardingRootStore$Screen3 = new FeatureOnboardingRootStore$Screen("MULTI_TOOL", 2);
        MULTI_TOOL = featureOnboardingRootStore$Screen3;
        FeatureOnboardingRootStore$Screen[] featureOnboardingRootStore$ScreenArr = {featureOnboardingRootStore$Screen, featureOnboardingRootStore$Screen2, featureOnboardingRootStore$Screen3};
        a = featureOnboardingRootStore$ScreenArr;
        b = kotlin.enums.a.a(featureOnboardingRootStore$ScreenArr);
    }

    public static a getEntries() {
        return b;
    }

    public static FeatureOnboardingRootStore$Screen valueOf(String str) {
        return (FeatureOnboardingRootStore$Screen) Enum.valueOf(FeatureOnboardingRootStore$Screen.class, str);
    }

    public static FeatureOnboardingRootStore$Screen[] values() {
        return (FeatureOnboardingRootStore$Screen[]) a.clone();
    }
}
