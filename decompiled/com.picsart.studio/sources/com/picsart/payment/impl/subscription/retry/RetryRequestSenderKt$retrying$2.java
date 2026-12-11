package com.picsart.payment.impl.subscription.retry;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u00028\u0000\"\u0010\b\u0000\u0010\u0001*\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u0000*\u00020\u0002H\n"}, d2 = {"Lmyobfuscated/SC/j;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/dl0/A;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.payment.impl.subscription.retry.RetryRequestSenderKt$retrying$2", f = "RetryRequestSender.kt", l = {16}, m = "invokeSuspend", v = 1)
final class RetryRequestSenderKt$retrying$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $block;
    final /* synthetic */ myobfuscated.ZP.a $retryParams;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RetryRequestSenderKt$retrying$2(myobfuscated.ZP.a aVar, myobfuscated.Qk0.c cVar, b<? super RetryRequestSenderKt$retrying$2> bVar) {
        super(2, bVar);
        this.$retryParams = aVar;
        this.$block = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RetryRequestSenderKt$retrying$2(this.$retryParams, this.$block, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<j<?, ?>> bVar) {
        return ((RetryRequestSenderKt$retrying$2) create(a, bVar)).invokeSuspend(w.a);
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
        myobfuscated.ZP.a aVar = this.$retryParams;
        myobfuscated.Qk0.c cVar = this.$block;
        aVar.getClass();
        this.label = 1;
        Object objA = a.a(aVar, cVar, 1000L, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
