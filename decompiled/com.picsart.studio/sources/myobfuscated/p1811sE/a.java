package myobfuscated.p1811sE;

import com.picsart.growth.featureonboarding.impl.presentation.root.store.FeatureOnboardingRootStore$Screen;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final FeatureOnboardingRootStore$Screen a;

    public a(FeatureOnboardingRootStore$Screen featureOnboardingRootStore$Screen) {
        this.a = featureOnboardingRootStore$Screen;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.a == ((a) obj).a;
    }

    public final int hashCode() {
        FeatureOnboardingRootStore$Screen featureOnboardingRootStore$Screen = this.a;
        if (featureOnboardingRootStore$Screen == null) {
            return 0;
        }
        return featureOnboardingRootStore$Screen.hashCode();
    }

    public final String toString() {
        return "SetScreen(value=" + this.a + ")";
    }
}
