package com.picsart.subscription.trialcreditsinfo.ui;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.E;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.trialcreditsinfo.ui.TrialCreditsInfoGateViewModel$load$1", f = "TrialCreditsInfoGateViewModel.kt", l = {28, 28}, m = "invokeSuspend", v = 1)
final class TrialCreditsInfoGateViewModel$load$1 extends SuspendLambda implements e {
    final /* synthetic */ String $touchPoint;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TrialCreditsInfoGateViewModel$load$1(a aVar, String str, b<? super TrialCreditsInfoGateViewModel$load$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$touchPoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new TrialCreditsInfoGateViewModel$load$1(this.this$0, this.$touchPoint, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((TrialCreditsInfoGateViewModel$load$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        E e;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            e = aVar.d;
            com.picsart.subscription.trialcreditsinfo.domain.a aVar2 = aVar.c;
            String str = this.$touchPoint;
            this.L$0 = e;
            this.label = 1;
            obj = aVar2.a(str, this);
            if (obj != coroutineSingletons) {
            }
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        e = (r) this.L$0;
        kotlin.b.b(obj);
        this.L$0 = null;
        this.label = 2;
        ((L) e).emit(obj, this);
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
