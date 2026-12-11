package com.beautify.studio.impl.skinTone.presentation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.L7.y;
import myobfuscated.L7.z;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/W7/a;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/W7/a;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.skinTone.presentation.SkinToneViewModel$getParamLiveData$1$1$1", f = "SkinToneViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
public final class SkinToneViewModel$getParamLiveData$1$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ y $beautifyToolParam;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SkinToneViewModel$getParamLiveData$1$1$1(y yVar, myobfuscated.Gk0.b<? super SkinToneViewModel$getParamLiveData$1$1$1> bVar) {
        super(2, bVar);
        this.$beautifyToolParam = yVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SkinToneViewModel$getParamLiveData$1$1$1 skinToneViewModel$getParamLiveData$1$1$1 = new SkinToneViewModel$getParamLiveData$1$1$1(this.$beautifyToolParam, bVar);
        skinToneViewModel$getParamLiveData$1$1$1.L$0 = obj;
        return skinToneViewModel$getParamLiveData$1$1$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.W7.a aVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SkinToneViewModel$getParamLiveData$1$1$1) create(aVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.W7.a aVar = (myobfuscated.W7.a) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        y yVar = this.$beautifyToolParam;
        z zVar = new z(((myobfuscated.W7.b) aVar).a);
        yVar.getClass();
        yVar.a = zVar;
        return w.a;
    }
}
