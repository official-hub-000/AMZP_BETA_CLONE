package com.picsart.growth.featureonboarding.impl.presentation.replay.manager;

import com.picsart.growth.featureonboarding.impl.data.api.FeatureOnboardingReplayApiService;
import myobfuscated.p026Au.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final FeatureOnboardingReplayApiService a;

    public a(FeatureOnboardingReplayApiService featureOnboardingReplayApiService, b bVar) {
        this.a = featureOnboardingReplayApiService;
    }

    public final Object a(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealFeatureOnboardingReplayDataManager$getReplayContent$2(this, str, null), bVar);
    }
}
