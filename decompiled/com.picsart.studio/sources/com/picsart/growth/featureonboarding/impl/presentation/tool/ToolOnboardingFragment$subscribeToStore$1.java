package com.picsart.growth.featureonboarding.impl.presentation.tool;

import kotlin.Metadata;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p2028vE.v;
import myobfuscated.p2099wE.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ToolOnboardingFragment$subscribeToStore$1 extends AdaptedFunctionReference implements e {
    public ToolOnboardingFragment$subscribeToStore$1(Object obj) {
        super(2, obj, b.class, "accept", "accept(Lcom/picsart/growth/featureonboarding/impl/presentation/tool/store/ToolOnboardingStore$State;)V", 4);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(v vVar, myobfuscated.Gk0.b<? super w> bVar) {
        ((b) this.receiver).accept(vVar);
        return w.a;
    }
}
