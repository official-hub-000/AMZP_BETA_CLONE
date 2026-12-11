package myobfuscated.p1959uH;

import com.picsart.growth.reusables.onboarding.FeatureOnboardingDeeplinkType;
import java.util.Iterator;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public static FeatureOnboardingDeeplinkType a(String str) {
        Object next;
        Iterator<E> it = FeatureOnboardingDeeplinkType.getEntries().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (u.t0(((FeatureOnboardingDeeplinkType) next).getDeeplinkType(), str, true)) {
                return (FeatureOnboardingDeeplinkType) next;
            }
        }
        next = null;
        return (FeatureOnboardingDeeplinkType) next;
    }
}
