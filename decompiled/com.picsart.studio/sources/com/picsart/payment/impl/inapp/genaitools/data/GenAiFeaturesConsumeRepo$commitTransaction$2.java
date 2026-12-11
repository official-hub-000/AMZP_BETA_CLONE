package com.picsart.payment.impl.inapp.genaitools.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.SC.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u0001\u0012\u0004\u0012\u00020\u00030\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/IP/b;", "Lmyobfuscated/PM/c;", "<anonymous>", "()Lmyobfuscated/SC/j;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.payment.impl.inapp.genaitools.data.GenAiFeaturesConsumeRepo$commitTransaction$2", f = "GenAiFeaturesConsumeRepo.kt", l = {31}, m = "invokeSuspend", v = 1)
final class GenAiFeaturesConsumeRepo$commitTransaction$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ int $availableLimit;
    final /* synthetic */ int $consumeCount;
    final /* synthetic */ String $toolId;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GenAiFeaturesConsumeRepo$commitTransaction$2(String str, int i, int i2, b bVar, myobfuscated.Gk0.b<? super GenAiFeaturesConsumeRepo$commitTransaction$2> bVar2) {
        super(1, bVar2);
        this.$toolId = str;
        this.$availableLimit = i;
        this.$consumeCount = i2;
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new GenAiFeaturesConsumeRepo$commitTransaction$2(this.$toolId, this.$availableLimit, this.$consumeCount, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<myobfuscated.IP.b>, myobfuscated.PM.c>> bVar) {
        return ((GenAiFeaturesConsumeRepo$commitTransaction$2) create(bVar)).invokeSuspend(w.a);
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
        myobfuscated.IP.a aVar = new myobfuscated.IP.a(this.$toolId, this.$availableLimit, this.$consumeCount);
        GenAiFeaturesConsumeApiService genAiFeaturesConsumeApiService = this.this$0.a;
        this.L$0 = null;
        this.label = 1;
        Object objCommitTransaction = genAiFeaturesConsumeApiService.commitTransaction(aVar, this);
        return objCommitTransaction == coroutineSingletons ? coroutineSingletons : objCommitTransaction;
    }
}
