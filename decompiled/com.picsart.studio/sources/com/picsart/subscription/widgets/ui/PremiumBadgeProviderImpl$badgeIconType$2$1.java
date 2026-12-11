package com.picsart.subscription.widgets.ui;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Va0/a;", "<anonymous>", "()Lmyobfuscated/Va0/a;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.widgets.ui.PremiumBadgeProviderImpl$badgeIconType$2$1", f = "PremiumBadgeProviderImpl.kt", l = {109}, m = "invokeSuspend", v = 1)
final class PremiumBadgeProviderImpl$badgeIconType$2$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumBadgeProviderImpl$badgeIconType$2$1(b bVar, myobfuscated.Gk0.b<? super PremiumBadgeProviderImpl$badgeIconType$2$1> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new PremiumBadgeProviderImpl$badgeIconType$2$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.Va0.a> bVar) {
        return ((PremiumBadgeProviderImpl$badgeIconType$2$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        b bVar = this.this$0;
        this.label = 1;
        Object objM = ((com.picsart.settings.impl.a) bVar.c).m("premium_tool_badges", myobfuscated.Va0.a.class, new myobfuscated.Va0.a(0), this);
        return objM == coroutineSingletons ? coroutineSingletons : objM;
    }
}
