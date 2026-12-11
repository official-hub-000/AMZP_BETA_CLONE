package com.picsart.subscription.trialcreditsinfo.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1624pa0.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/ra0/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ra0/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.trialcreditsinfo.data.TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2", f = "TrialCreditsInfoRepoImpl.kt", l = {26}, m = "invokeSuspend", v = 1)
final class TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p624bP.a $activeSubscriptionInfo;
    final /* synthetic */ String $touchPoint;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2(a aVar, String str, myobfuscated.p624bP.a aVar2, b<? super TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$touchPoint = str;
        this.$activeSubscriptionInfo = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2(this.this$0, this.$touchPoint, this.$activeSubscriptionInfo, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.p1758ra0.c> bVar) {
        return ((TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.KS.b bVar = this.this$0.a;
            this.label = 1;
            obj = ((com.picsart.settings.impl.a) bVar).w("trial_credits_info_screen", myobfuscated.p1624pa0.a.class, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.p1624pa0.a aVar = (myobfuscated.p1624pa0.a) obj;
        if (aVar != null) {
            a aVar2 = this.this$0;
            myobfuscated.p1624pa0.c cVar = aVar2.b;
            myobfuscated.p1624pa0.e eVar = (myobfuscated.p1624pa0.e) aVar2.c.b(aVar.getTouchPoints(), aVar.getScreens(), this.$touchPoint, com.picsart.payment.api.subscription.b.l(this.$activeSubscriptionInfo));
            if (eVar != null) {
                String screenName = eVar.getScreenName();
                String str = screenName == null ? "" : screenName;
                String str2 = eVar.getCom.ironsource.X3.i.D0 java.lang.String();
                String str3 = str2 == null ? "" : str2;
                String subtitle = eVar.getSubtitle();
                String str4 = subtitle == null ? "" : subtitle;
                d backgroundMedia = eVar.getBackgroundMedia();
                return new myobfuscated.p1758ra0.c(str, str3, str4, backgroundMedia != null ? (myobfuscated.p1758ra0.d) cVar.a.b(backgroundMedia) : null, (myobfuscated.p1758ra0.a) cVar.b.b(eVar.getCom.ironsource.X3.i.G0 java.lang.String()));
            }
        }
        return null;
    }
}
