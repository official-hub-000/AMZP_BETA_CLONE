package com.picsart.payment.impl.subscription.tiers.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.payment.impl.subscription.tiers.data.SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2", f = "SubscriptionTiersRepoImpl.kt", l = {36}, m = "invokeSuspend", v = 1)
final class SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2(b bVar, myobfuscated.Gk0.b<? super SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            TiersApiService tiersApiService = this.this$0.a;
            this.label = 1;
            obj = tiersApiService.loadTiresData(this);
            if (obj == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        j jVar = (j) obj;
        h hVarS = jVar.s("status");
        if (myobfuscated.Rk0.j.e(hVarS != null ? hVarS.m() : null, "success")) {
            ((myobfuscated.p695cT.a) this.this$0.b).e(jVar.toString(), "tiers_data_prefs_key");
        }
        return w.a;
    }
}
