package com.picsart.subscription.trialcreditsinfo.ui;

import com.picsart.analytics.EventParams;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.trialcreditsinfo.ui.TrialCreditsInfoViewModel$loadScreenData$1", f = "TrialCreditsInfoViewModel.kt", l = {30}, m = "invokeSuspend", v = 1)
final class TrialCreditsInfoViewModel$loadScreenData$1 extends SuspendLambda implements e {
    final /* synthetic */ String $touchPoint;
    int label;
    final /* synthetic */ myobfuscated.p1832sa0.e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TrialCreditsInfoViewModel$loadScreenData$1(myobfuscated.p1832sa0.e eVar, String str, b<? super TrialCreditsInfoViewModel$loadScreenData$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$touchPoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new TrialCreditsInfoViewModel$loadScreenData$1(this.this$0, this.$touchPoint, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((TrialCreditsInfoViewModel$loadScreenData$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object cVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.subscription.trialcreditsinfo.domain.a aVar = this.this$0.c;
            String str = this.$touchPoint;
            this.label = 1;
            obj = aVar.a(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.p1758ra0.c cVar2 = (myobfuscated.p1758ra0.c) obj;
        myobfuscated.p1832sa0.e eVar = this.this$0;
        L l = eVar.e;
        if (cVar2 != null) {
            eVar.d.a(new myobfuscated.p203Jk.e("monetization_screen_open", AbstractC5560a.r(EventParams.SCREEN_NAME.getValue(), "trial_daily_credits")));
            cVar = new myobfuscated.p1832sa0.c(cVar2);
        } else {
            cVar = myobfuscated.p1832sa0.b.a;
        }
        l.getClass();
        l.l(null, cVar);
        return w.a;
    }
}
