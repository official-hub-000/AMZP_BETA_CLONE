package com.picsart.subscription.credits;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.credits.AiCreditInfoPageViewModel$sendAdTrackerOpenAnalytics$1", f = "AiCreditInfoPageViewModel.kt", l = {104}, m = "invokeSuspend", v = 1)
final class AiCreditInfoPageViewModel$sendAdTrackerOpenAnalytics$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ int $creditCount;
    final /* synthetic */ String $source;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiCreditInfoPageViewModel$sendAdTrackerOpenAnalytics$1(f fVar, String str, int i, myobfuscated.Gk0.b<? super AiCreditInfoPageViewModel$sendAdTrackerOpenAnalytics$1> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
        this.$source = str;
        this.$creditCount = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AiCreditInfoPageViewModel$sendAdTrackerOpenAnalytics$1(this.this$0, this.$source, this.$creditCount, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AiCreditInfoPageViewModel$sendAdTrackerOpenAnalytics$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            h hVar = this.this$0.d;
            String str = this.$source;
            int i2 = this.$creditCount;
            this.label = 1;
            if (hVar.f(i2, str, this) == coroutineSingletons) {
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
