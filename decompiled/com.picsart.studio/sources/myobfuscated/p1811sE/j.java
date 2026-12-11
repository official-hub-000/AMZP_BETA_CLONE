package myobfuscated.p1811sE;

import com.picsart.growth.featureonboarding.impl.presentation.root.store.FeatureOnboardingRootStore$Screen;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import myobfuscated.YM.b;

/* JADX INFO: loaded from: classes7.dex */
public final class j implements b {
    public static final j a = new j();

    @Override // myobfuscated.YM.b
    public final Object h(Object obj, Object obj2) {
        b bVar = (b) obj;
        a aVar = (a) obj2;
        myobfuscated.Rk0.j.j(bVar, "<this>");
        myobfuscated.Rk0.j.j(aVar, "effect");
        FeatureOnboardingRootStore$Screen featureOnboardingRootStore$Screen = aVar.a;
        String str = bVar.b;
        boolean z = bVar.c;
        myobfuscated.Rk0.j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        return new b(featureOnboardingRootStore$Screen, str, z);
    }
}
