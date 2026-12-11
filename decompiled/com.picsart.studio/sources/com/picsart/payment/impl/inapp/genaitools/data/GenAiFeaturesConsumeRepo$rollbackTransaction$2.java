package com.picsart.payment.impl.inapp.genaitools.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/IP/b;", "Lmyobfuscated/PM/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/SC/j;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.payment.impl.inapp.genaitools.data.GenAiFeaturesConsumeRepo$rollbackTransaction$2", f = "GenAiFeaturesConsumeRepo.kt", l = {40}, m = "invokeSuspend", v = 1)
final class GenAiFeaturesConsumeRepo$rollbackTransaction$2 extends SuspendLambda implements e {
    final /* synthetic */ int $availableLimit;
    final /* synthetic */ int $consumeCount;
    final /* synthetic */ String $toolId;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GenAiFeaturesConsumeRepo$rollbackTransaction$2(String str, int i, int i2, b bVar, myobfuscated.Gk0.b<? super GenAiFeaturesConsumeRepo$rollbackTransaction$2> bVar2) {
        super(2, bVar2);
        this.$toolId = str;
        this.$availableLimit = i;
        this.$consumeCount = i2;
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GenAiFeaturesConsumeRepo$rollbackTransaction$2(this.$toolId, this.$availableLimit, this.$consumeCount, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<myobfuscated.IP.b>, myobfuscated.PM.c>> bVar) {
        return ((GenAiFeaturesConsumeRepo$rollbackTransaction$2) create(a, bVar)).invokeSuspend(w.a);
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
        Object objRollbackTransaction = genAiFeaturesConsumeApiService.rollbackTransaction(aVar, this);
        return objRollbackTransaction == coroutineSingletons ? coroutineSingletons : objRollbackTransaction;
    }
}
