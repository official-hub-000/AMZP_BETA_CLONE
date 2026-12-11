package com.picsart.effect.core;

import com.picsart.picore.x.value.virtual.RXVirtualValue;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.FC.AbstractC3174b0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001H\n"}, d2 = {"<anonymous>", "", "Lcom/picsart/effect/core/LibInputName;", "Lcom/picsart/picore/x/value/virtual/RXVirtualValue;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.BaseEffectUseCase$getInputs$3$1", f = "BaseUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class BaseEffectUseCase$getInputs$3$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ AbstractC3174b0 $inputData;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BaseEffectUseCase$getInputs$3$1(AbstractC3174b0 abstractC3174b0, myobfuscated.Gk0.b<? super BaseEffectUseCase$getInputs$3$1> bVar) {
        super(1, bVar);
        this.$inputData = abstractC3174b0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new BaseEffectUseCase$getInputs$3$1(this.$inputData, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Map<LibInputName, ? extends RXVirtualValue>> bVar) {
        return ((BaseEffectUseCase$getInputs$3$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return this.$inputData.i;
    }
}
