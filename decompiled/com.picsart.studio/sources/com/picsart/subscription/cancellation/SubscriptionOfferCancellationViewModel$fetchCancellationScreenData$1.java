package com.picsart.subscription.cancellation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.cancellation.SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1", f = "SubscriptionOfferCancellationViewModel.kt", l = {38}, m = "invokeSuspend", v = 1)
final class SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $screenWithoutPackageBoxes;
    final /* synthetic */ String $touchPoint;
    int I$0;
    Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1(d dVar, String str, boolean z, myobfuscated.Gk0.b<? super SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$touchPoint = str;
        this.$screenWithoutPackageBoxes = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1(this.this$0, this.$touchPoint, this.$screenWithoutPackageBoxes, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p624bP.a aVarB = ((com.picsart.payment.impl.subscription.domain.d) this.this$0.e).b();
            d dVar = this.this$0;
            myobfuscated.p794dq.a aVarA = dVar.c.a(this.$touchPoint, this.$screenWithoutPackageBoxes, aVarB);
            c cVar = new c(dVar);
            this.L$0 = null;
            this.I$0 = 0;
            this.label = 1;
            if (aVarA.collect(cVar, this) == coroutineSingletons) {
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
