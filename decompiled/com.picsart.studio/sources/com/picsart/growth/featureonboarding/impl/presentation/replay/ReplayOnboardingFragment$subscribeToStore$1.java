package com.picsart.growth.featureonboarding.impl.presentation.replay;

import kotlin.Metadata;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1537oE.k;
import myobfuscated.p1606pE.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ReplayOnboardingFragment$subscribeToStore$1 extends AdaptedFunctionReference implements e {
    public ReplayOnboardingFragment$subscribeToStore$1(Object obj) {
        super(2, obj, b.class, "accept", "accept(Lcom/picsart/growth/featureonboarding/impl/presentation/replay/store/ReplayOnboardingStore$State;)V", 4);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(k kVar, myobfuscated.Gk0.b<? super w> bVar) {
        ((b) this.receiver).accept(kVar);
        return w.a;
    }
}
