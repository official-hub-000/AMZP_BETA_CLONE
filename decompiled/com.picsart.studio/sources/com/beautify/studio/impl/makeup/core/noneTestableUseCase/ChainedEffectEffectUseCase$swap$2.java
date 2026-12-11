package com.beautify.studio.impl.makeup.core.noneTestableUseCase;

import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.FC.Y;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.makeup.core.noneTestableUseCase.ChainedEffectEffectUseCase$swap$2", f = "ChainedEffectEffectUseCase.kt", l = {145}, m = "invokeSuspend", v = 1)
final class ChainedEffectEffectUseCase$swap$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ com.beautify.studio.impl.makeup.core.chaining.a $effectChainingStrategy;
    final /* synthetic */ Y $inputData;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChainedEffectEffectUseCase$swap$2(com.beautify.studio.impl.makeup.core.chaining.a aVar, Y y, myobfuscated.Gk0.b<? super ChainedEffectEffectUseCase$swap$2> bVar) {
        super(1, bVar);
        this.$effectChainingStrategy = aVar;
        this.$inputData = y;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ChainedEffectEffectUseCase$swap$2(this.$effectChainingStrategy, this.$inputData, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((ChainedEffectEffectUseCase$swap$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.beautify.studio.impl.makeup.core.chaining.a aVar = this.$effectChainingStrategy;
            RXVirtualImageARGB8 rXVirtualImageARGB8 = this.$inputData.c;
            this.label = 1;
            if (aVar.l(rXVirtualImageARGB8, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
