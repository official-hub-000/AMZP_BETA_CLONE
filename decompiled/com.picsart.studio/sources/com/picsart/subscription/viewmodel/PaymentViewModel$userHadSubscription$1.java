package com.picsart.subscription.viewmodel;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.viewmodel.PaymentViewModel$userHadSubscription$1", f = "PaymentViewModel.kt", l = {TokenParametersOuterClass$TokenParameters.GPP_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class PaymentViewModel$userHadSubscription$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $identifier;
    final /* synthetic */ String $packageId;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaymentViewModel$userHadSubscription$1(a aVar, String str, String str2, myobfuscated.Gk0.b<? super PaymentViewModel$userHadSubscription$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$packageId = str;
        this.$identifier = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PaymentViewModel$userHadSubscription$1(this.this$0, this.$packageId, this.$identifier, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PaymentViewModel$userHadSubscription$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        M m;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            M m2 = aVar.j;
            myobfuscated.p1244kP.a aVar2 = aVar.d;
            String str = this.$packageId;
            String str2 = this.$identifier;
            this.L$0 = m2;
            this.label = 1;
            obj = ((com.picsart.payment.impl.subscription.domain.d) aVar2).d(str, str2, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            m = m2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            m = (M) this.L$0;
            kotlin.b.b(obj);
        }
        m.i(Boolean.valueOf(!((Boolean) obj).booleanValue()));
        return w.a;
    }
}
