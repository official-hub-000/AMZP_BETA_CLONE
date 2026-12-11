package com.picsart.home;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$1(Object obj) {
        super(1, obj, myobfuscated.HL.a.class, "isDisabledLearnabilityBannerReplay", "isDisabledLearnabilityBannerReplay(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Boolean> bVar) {
        com.picsart.learnability.data.repository.b bVar2 = ((myobfuscated.HL.a) this.receiver).a;
        return ((myobfuscated.p695cT.a) bVar2.a).d(myobfuscated.p1229k9.d.m("learnability_replay_view_no_show", bVar2.b.b()), Boolean.FALSE);
    }
}
