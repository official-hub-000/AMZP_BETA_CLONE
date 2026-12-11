package com.picsart.subscription;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)J"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.CancellationFlowRepoImpl$cancellationPeriodForShowingWinBack$2", f = "CancellationFlowRepoImpl.kt", l = {TokenParametersOuterClass$TokenParameters.ADSERVICESVERSION_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class CancellationFlowRepoImpl$cancellationPeriodForShowingWinBack$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ myobfuscated.p1298l60.r this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CancellationFlowRepoImpl$cancellationPeriodForShowingWinBack$2(myobfuscated.p1298l60.r rVar, myobfuscated.Gk0.b<? super CancellationFlowRepoImpl$cancellationPeriodForShowingWinBack$2> bVar) {
        super(2, bVar);
        this.this$0 = rVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CancellationFlowRepoImpl$cancellationPeriodForShowingWinBack$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super Long> bVar) {
        return ((CancellationFlowRepoImpl$cancellationPeriodForShowingWinBack$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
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
        myobfuscated.KS.b bVar = this.this$0.b;
        this.label = 1;
        Object objW = ((com.picsart.settings.impl.a) bVar).w("period_for_show_winback", Long.TYPE, this);
        return objW == coroutineSingletons ? coroutineSingletons : objW;
    }
}
