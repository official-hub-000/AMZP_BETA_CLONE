package com.picsart.effect.core;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.FC.AbstractC3174b0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class BaseEffectUseCase$tryCreateEffect$effectCall$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.f {
    public BaseEffectUseCase$tryCreateEffect$effectCall$1(Object obj) {
        super(3, obj, c.class, "getAndRegisterEffect", "getAndRegisterEffect(Lcom/picsart/effect/core/InputData;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(AbstractC3174b0 abstractC3174b0, Integer num, myobfuscated.Gk0.b<? super w> bVar) {
        return ((c) this.receiver).j(abstractC3174b0, num, bVar);
    }
}
