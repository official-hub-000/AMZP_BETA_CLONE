package com.picsart.payment.impl.inapp.genaitools.data;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)I"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.payment.impl.inapp.genaitools.data.GenAiAvailableFeaturesRepo$getToolLimitCount$2", f = "GenAiAvailableFeaturesRepo.kt", l = {TokenParametersOuterClass$TokenParameters.ENCRYPTEDTOPICS_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class GenAiAvailableFeaturesRepo$getToolLimitCount$2 extends SuspendLambda implements e {
    final /* synthetic */ String $toolName;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GenAiAvailableFeaturesRepo$getToolLimitCount$2(a aVar, String str, myobfuscated.Gk0.b<? super GenAiAvailableFeaturesRepo$getToolLimitCount$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$toolName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GenAiAvailableFeaturesRepo$getToolLimitCount$2(this.this$0, this.$toolName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Integer> bVar) {
        return ((GenAiAvailableFeaturesRepo$getToolLimitCount$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        String str = this.$toolName;
        this.label = 1;
        Object objA = a.a(aVar, str, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
