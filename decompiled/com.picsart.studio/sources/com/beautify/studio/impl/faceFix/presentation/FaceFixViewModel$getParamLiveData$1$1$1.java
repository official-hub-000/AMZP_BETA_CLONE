package com.beautify.studio.impl.faceFix.presentation;

import androidx.p006lifecycle.d;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.L7.k;
import myobfuscated.L7.z;
import myobfuscated.Qk0.e;
import myobfuscated.p807e2.J;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/W7/a;", "resultData", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/W7/a;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.faceFix.presentation.FaceFixViewModel$getParamLiveData$1$1$1", f = "FaceFixViewModel.kt", l = {165}, m = "invokeSuspend", v = 1)
public final class FaceFixViewModel$getParamLiveData$1$1$1 extends SuspendLambda implements e {
    final /* synthetic */ J $$this$liveData;
    final /* synthetic */ k $beautifyToolParam;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaceFixViewModel$getParamLiveData$1$1$1(k kVar, J j, b<? super FaceFixViewModel$getParamLiveData$1$1$1> bVar) {
        super(2, bVar);
        this.$beautifyToolParam = kVar;
        this.$$this$liveData = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        FaceFixViewModel$getParamLiveData$1$1$1 faceFixViewModel$getParamLiveData$1$1$1 = new FaceFixViewModel$getParamLiveData$1$1$1(this.$beautifyToolParam, this.$$this$liveData, bVar);
        faceFixViewModel$getParamLiveData$1$1$1.L$0 = obj;
        return faceFixViewModel$getParamLiveData$1$1$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.W7.a aVar, b<? super w> bVar) {
        return ((FaceFixViewModel$getParamLiveData$1$1$1) create(aVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.W7.a aVar = (myobfuscated.W7.a) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            k kVar = this.$beautifyToolParam;
            z zVar = new z(((myobfuscated.W7.b) aVar).a);
            kVar.getClass();
            kVar.a = zVar;
            J j = this.$$this$liveData;
            k kVar2 = this.$beautifyToolParam;
            this.L$0 = null;
            this.label = 1;
            if (((d) j).a(kVar2, this) == coroutineSingletons) {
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
