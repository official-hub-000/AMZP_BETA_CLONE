package myobfuscated.p1811sE;

import com.picsart.growth.featureonboarding.impl.presentation.root.store.FeatureOnboardingRootStore$Screen;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class h implements i {
    public final FeatureOnboardingRootStore$Screen a;

    public h(FeatureOnboardingRootStore$Screen featureOnboardingRootStore$Screen) {
        j.j(featureOnboardingRootStore$Screen, "screen");
        this.a = featureOnboardingRootStore$Screen;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && this.a == ((h) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenChild(screen=" + this.a + ")";
    }
}
