package com.beautify.studio.impl.makeup.core.noneTestableUseCase;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.FC.AbstractC3194q;
import myobfuscated.FC.C3196t;
import myobfuscated.FC.C3198v;
import myobfuscated.FC.Y;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/FC/v;", "<anonymous>", "()Lmyobfuscated/FC/v;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.makeup.core.noneTestableUseCase.ChainedEffectEffectUseCase$chain$2", f = "ChainedEffectEffectUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class ChainedEffectEffectUseCase$chain$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ com.beautify.studio.impl.makeup.core.chaining.a $effectChainingStrategy;
    final /* synthetic */ Y $inputData;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChainedEffectEffectUseCase$chain$2(com.beautify.studio.impl.makeup.core.chaining.a aVar, Y y, myobfuscated.Gk0.b<? super ChainedEffectEffectUseCase$chain$2> bVar) {
        super(1, bVar);
        this.$effectChainingStrategy = aVar;
        this.$inputData = y;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ChainedEffectEffectUseCase$chain$2(this.$effectChainingStrategy, this.$inputData, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super C3198v> bVar) {
        return ((ChainedEffectEffectUseCase$chain$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new C3198v(new C3196t(this.$effectChainingStrategy.j(this.$inputData.c), true), (AbstractC3194q) null, 6);
    }
}
