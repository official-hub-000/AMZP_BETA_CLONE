package com.picsart.user.data.repository;

import com.picsart.user.service.api.AgeSignalApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/QM/a;", "<anonymous>", "()Lmyobfuscated/QM/a;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.user.data.repository.AgeSignalsRepositoryImpl$updateAgeSignal$2", f = "AgeSignalsRepositoryImpl.kt", l = {19}, m = "invokeSuspend", v = 1)
final class AgeSignalsRepositoryImpl$updateAgeSignal$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ j $params;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AgeSignalsRepositoryImpl$updateAgeSignal$2(a aVar, j jVar, myobfuscated.Gk0.b<? super AgeSignalsRepositoryImpl$updateAgeSignal$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$params = jVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new AgeSignalsRepositoryImpl$updateAgeSignal$2(this.this$0, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.QM.a> bVar) {
        return ((AgeSignalsRepositoryImpl$updateAgeSignal$2) create(bVar)).invokeSuspend(w.a);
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
        AgeSignalApiService ageSignalApiService = this.this$0.a;
        j jVar = this.$params;
        this.label = 1;
        Object objUpdateAgeSignal = ageSignalApiService.updateAgeSignal(jVar, this);
        return objUpdateAgeSignal == coroutineSingletons ? coroutineSingletons : objUpdateAgeSignal;
    }
}
