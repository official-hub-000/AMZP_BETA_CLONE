package com.picsart.subscription.widgets.ui;

import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ds.cascade.atoms.badge.UserBadge;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.InterfaceC2270l1;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/cb/e;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/cb/e;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.widgets.ui.PremiumBadgeProviderImpl$getToolBadgeType$2", f = "PremiumBadgeProviderImpl.kt", l = {InterfaceC2270l1.a.b.d}, m = "invokeSuspend", v = 1)
final class PremiumBadgeProviderImpl$getToolBadgeType$2 extends SuspendLambda implements e {
    final /* synthetic */ String $toolType;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumBadgeProviderImpl$getToolBadgeType$2(b bVar, String str, myobfuscated.Gk0.b<? super PremiumBadgeProviderImpl$getToolBadgeType$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$toolType = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PremiumBadgeProviderImpl$getToolBadgeType$2(this.this$0, this.$toolType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.p702cb.e> bVar) {
        return ((PremiumBadgeProviderImpl$getToolBadgeType$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) this.this$0.m.getValue();
            this.label = 1;
            obj = cVar.invoke(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.Va0.b icons = ((myobfuscated.Va0.a) obj).getIcons();
        String str = this.$toolType;
        Locale locale = Locale.ROOT;
        j.i(locale, NativeAdContent.ViewTag.ROOT);
        String lowerCase = str.toLowerCase(locale);
        j.i(lowerCase, "toLowerCase(...)");
        String strA = com.picsart.payment.api.subscription.tiers.helper.a.a(lowerCase);
        if (!this.this$0.l().booleanValue()) {
            return UserBadge.CROWN;
        }
        if (this.this$0.j.contains(strA)) {
            myobfuscated.p702cb.e eVarA = b.a(this.this$0, icons != null ? icons.getPro() : null);
            return eVarA == null ? MonetizationBadge.PRO : eVarA;
        }
        myobfuscated.p702cb.e eVarA2 = b.a(this.this$0, icons != null ? icons.getPlus() : null);
        return eVarA2 == null ? MonetizationBadge.PLUS : eVarA2;
    }
}
