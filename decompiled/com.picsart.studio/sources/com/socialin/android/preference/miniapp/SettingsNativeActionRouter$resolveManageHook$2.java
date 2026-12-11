package com.socialin.android.preference.miniapp;

import com.picsart.payment.api.subscription.model.SubscriptionMarket;
import com.picsart.subscription.C2609x;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1679qP.o;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.preference.miniapp.SettingsNativeActionRouter$resolveManageHook$2", f = "SettingsNativeActionRouter.kt", l = {371}, m = "invokeSuspend", v = 1)
final class SettingsNativeActionRouter$resolveManageHook$2 extends SuspendLambda implements e {
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsNativeActionRouter$resolveManageHook$2(a aVar, myobfuscated.Gk0.b<? super SettingsNativeActionRouter$resolveManageHook$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SettingsNativeActionRouter$resolveManageHook$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((SettingsNativeActionRouter$resolveManageHook$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p624bP.a aVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p624bP.a aVarB = ((com.picsart.payment.impl.subscription.domain.d) this.this$0.c).b();
            C2609x c2609x = this.this$0.f;
            this.L$0 = aVarB;
            this.label = 1;
            Object objB = c2609x.b(((com.picsart.payment.impl.subscription.domain.d) c2609x.a).b(), this);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = aVarB;
            obj = objB;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p624bP.a) this.L$0;
            kotlin.b.b(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (com.picsart.payment.api.subscription.b.g(aVar)) {
            return zBooleanValue ? "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_free_plan_credit_plus" : "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_free_plan_plus";
        }
        if (com.picsart.payment.api.subscription.b.h(aVar)) {
            return zBooleanValue ? "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_free_plan_credit_pro" : "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_free_plan_pro";
        }
        if (zBooleanValue) {
            return "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_free_plan";
        }
        if (aVar.r.equals(o.a) || aVar.o == SubscriptionMarket.PROMO) {
            return null;
        }
        return "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_free_plan";
    }
}
