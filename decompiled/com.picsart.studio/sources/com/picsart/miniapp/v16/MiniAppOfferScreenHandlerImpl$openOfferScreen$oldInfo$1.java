package com.picsart.miniapp.v16;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/uP/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/uP/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.miniapp.v16.MiniAppOfferScreenHandlerImpl$openOfferScreen$oldInfo$1", f = "MiniAppOfferScreenHandlerImpl.kt", l = {38}, m = "invokeSuspend", v = 1)
final class MiniAppOfferScreenHandlerImpl$openOfferScreen$oldInfo$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p1965uP.b $tiersUseCase;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppOfferScreenHandlerImpl$openOfferScreen$oldInfo$1(myobfuscated.p1965uP.b bVar, myobfuscated.Gk0.b<? super MiniAppOfferScreenHandlerImpl$openOfferScreen$oldInfo$1> bVar2) {
        super(2, bVar2);
        this.$tiersUseCase = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppOfferScreenHandlerImpl$openOfferScreen$oldInfo$1(this.$tiersUseCase, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.p1965uP.c> bVar) {
        return ((MiniAppOfferScreenHandlerImpl$openOfferScreen$oldInfo$1) create(a, bVar)).invokeSuspend(w.a);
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
        myobfuscated.p1965uP.b bVar = this.$tiersUseCase;
        this.label = 1;
        Object objB = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar).b(this);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }
}
