package com.picsart.subscription;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.CancellationFlowRepoImpl$isWinBackEnabledForExpiredUsers$2", f = "CancellationFlowRepoImpl.kt", l = {TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class CancellationFlowRepoImpl$isWinBackEnabledForExpiredUsers$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ myobfuscated.p1298l60.r this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CancellationFlowRepoImpl$isWinBackEnabledForExpiredUsers$2(myobfuscated.p1298l60.r rVar, myobfuscated.Gk0.b<? super CancellationFlowRepoImpl$isWinBackEnabledForExpiredUsers$2> bVar) {
        super(2, bVar);
        this.this$0 = rVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CancellationFlowRepoImpl$isWinBackEnabledForExpiredUsers$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((CancellationFlowRepoImpl$isWinBackEnabledForExpiredUsers$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.KS.b bVar = this.this$0.b;
            this.label = 1;
            obj = ((com.picsart.settings.impl.a) bVar).w("enable_winback_for_expired_user", Boolean.TYPE, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return Boolean.valueOf(myobfuscated.p890fD.a.E((Boolean) obj));
    }
}
