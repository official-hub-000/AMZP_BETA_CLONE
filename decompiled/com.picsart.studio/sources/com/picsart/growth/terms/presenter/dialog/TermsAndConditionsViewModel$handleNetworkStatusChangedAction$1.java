package com.picsart.growth.terms.presenter.dialog;

import com.picsart.growth.terms.presenter.analytics.AnalyticsContext;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.terms.presenter.dialog.TermsAndConditionsViewModel$handleNetworkStatusChangedAction$1", f = "TermsAndConditionsViewModel.kt", l = {170}, m = "invokeSuspend", v = 1)
final class TermsAndConditionsViewModel$handleNetworkStatusChangedAction$1 extends SuspendLambda implements e {
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TermsAndConditionsViewModel$handleNetworkStatusChangedAction$1(a aVar, b<? super TermsAndConditionsViewModel$handleNetworkStatusChangedAction$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new TermsAndConditionsViewModel$handleNetworkStatusChangedAction$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((TermsAndConditionsViewModel$handleNetworkStatusChangedAction$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.EH.a aVar;
        AnalyticsContext analyticsContext;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar2 = this.this$0;
            aVar = aVar2.i;
            AnalyticsContext analyticsContext2 = aVar2.h;
            com.picsart.growth.terms.domain.usecase.a aVar3 = aVar2.g;
            this.L$0 = aVar;
            this.L$1 = analyticsContext2;
            this.label = 1;
            obj = aVar3.a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            analyticsContext = analyticsContext2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            analyticsContext = (AnalyticsContext) this.L$1;
            aVar = (myobfuscated.EH.a) this.L$0;
            kotlin.b.b(obj);
        }
        aVar.b(analyticsContext, ((Number) obj).intValue(), this.this$0.u4());
        return w.a;
    }
}
