package myobfuscated.p1811sE;

import com.picsart.growth.featureonboarding.impl.presentation.root.store.FeatureOnboardingRootStore$Screen;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final FeatureOnboardingRootStore$Screen a;
    public final String b;
    public final boolean c;

    public b(FeatureOnboardingRootStore$Screen featureOnboardingRootStore$Screen, String str, boolean z) {
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        this.a = featureOnboardingRootStore$Screen;
        this.b = str;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && j.e(this.b, bVar.b) && this.c == bVar.c;
    }

    public final int hashCode() {
        FeatureOnboardingRootStore$Screen featureOnboardingRootStore$Screen = this.a;
        return myobfuscated.A7.b.c((featureOnboardingRootStore$Screen == null ? 0 : featureOnboardingRootStore$Screen.hashCode()) * 31, 31, this.b) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(screen=");
        sb.append(this.a);
        sb.append(", sessionId=");
        sb.append(this.b);
        sb.append(", isBackAllowed=");
        return d.p(sb, this.c, ")");
    }
}
