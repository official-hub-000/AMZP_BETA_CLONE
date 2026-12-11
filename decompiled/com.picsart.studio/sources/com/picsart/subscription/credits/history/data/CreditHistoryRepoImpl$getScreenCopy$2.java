package com.picsart.subscription.credits.history.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1484nd.d;
import myobfuscated.p1732r70.f;
import myobfuscated.p1948u70.g;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/u70/g;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/u70/g;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.credits.history.data.CreditHistoryRepoImpl$getScreenCopy$2", f = "CreditHistoryRepoImpl.kt", l = {40}, m = "invokeSuspend", v = 1)
final class CreditHistoryRepoImpl$getScreenCopy$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditHistoryRepoImpl$getScreenCopy$2(a aVar, b<? super CreditHistoryRepoImpl$getScreenCopy$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new CreditHistoryRepoImpl$getScreenCopy$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super g> bVar) {
        return ((CreditHistoryRepoImpl$getScreenCopy$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006b  */
    /* JADX WARN: Code duplicated, block: B:32:0x0081  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objW;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.KS.b bVar = this.this$0.c;
            this.label = 1;
            objW = ((com.picsart.settings.impl.a) bVar).w("credits_history_screen_data", f.class, this);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objW = obj;
        }
        f fVar = (f) objW;
        if (fVar == null) {
            return g.j;
        }
        g gVar = g.j;
        String str = fVar.getCom.ironsource.X3.i.D0 java.lang.String();
        String str2 = gVar.a;
        myobfuscated.p1948u70.e eVar = gVar.h;
        myobfuscated.p1948u70.f fVar2 = gVar.i;
        String strY = d.Y(str, str2);
        String strY2 = d.Y(fVar.getBackButtonTitle(), gVar.b);
        String strY3 = d.Y(fVar.getEmptyTitle(), gVar.c);
        String errorTitle = fVar.getErrorTitle();
        if (errorTitle == null) {
            errorTitle = gVar.d;
        } else {
            if (q.Y0(errorTitle)) {
                errorTitle = null;
            }
            if (errorTitle == null) {
                errorTitle = gVar.d;
            }
        }
        String str3 = errorTitle;
        String retryButtonTitle = fVar.getRetryButtonTitle();
        if (retryButtonTitle == null) {
            retryButtonTitle = gVar.e;
        } else {
            if (q.Y0(retryButtonTitle)) {
                retryButtonTitle = null;
            }
            if (retryButtonTitle == null) {
                retryButtonTitle = gVar.e;
            }
        }
        String str4 = retryButtonTitle;
        myobfuscated.p1732r70.b amount = fVar.getAmount();
        String strY4 = d.Y(amount != null ? amount.getCom.ironsource.X3.i.D0 java.lang.String() : null, gVar.f);
        myobfuscated.p1732r70.b amount2 = fVar.getAmount();
        String strY5 = d.Y(amount2 != null ? amount2.getTitleManyCredits() : null, gVar.g);
        myobfuscated.p1732r70.a actionTitles = fVar.getActionTitles();
        String strY6 = d.Y(actionTitles != null ? actionTitles.getUsed() : null, eVar.a);
        myobfuscated.p1732r70.a actionTitles2 = fVar.getActionTitles();
        String strY7 = d.Y(actionTitles2 != null ? actionTitles2.getGranted() : null, eVar.b);
        myobfuscated.p1732r70.a actionTitles3 = fVar.getActionTitles();
        myobfuscated.p1948u70.e eVar2 = new myobfuscated.p1948u70.e(strY6, strY7, d.Y(actionTitles3 != null ? actionTitles3.getRefunded() : null, eVar.c));
        myobfuscated.p1732r70.g sourceTitles = fVar.getSourceTitles();
        String strY8 = d.Y(sourceTitles != null ? sourceTitles.getFreeCredits() : null, fVar2.a);
        myobfuscated.p1732r70.g sourceTitles2 = fVar.getSourceTitles();
        String strY9 = d.Y(sourceTitles2 != null ? sourceTitles2.getSubscriptionCredits() : null, fVar2.b);
        myobfuscated.p1732r70.g sourceTitles3 = fVar.getSourceTitles();
        String strY10 = d.Y(sourceTitles3 != null ? sourceTitles3.getAddOnCredits() : null, fVar2.c);
        myobfuscated.p1732r70.g sourceTitles4 = fVar.getSourceTitles();
        String strY11 = d.Y(sourceTitles4 != null ? sourceTitles4.getGiftedCredits() : null, fVar2.d);
        myobfuscated.p1732r70.g sourceTitles5 = fVar.getSourceTitles();
        String strY12 = d.Y(sourceTitles5 != null ? sourceTitles5.getUnknownGrant() : null, fVar2.e);
        myobfuscated.p1732r70.g sourceTitles6 = fVar.getSourceTitles();
        return new g(strY, strY2, strY3, str3, str4, strY4, strY5, eVar2, new myobfuscated.p1948u70.f(strY8, strY9, strY10, strY11, strY12, d.Y(sourceTitles6 != null ? sourceTitles6.getUnnamedTool() : null, fVar2.f)));
    }
}
