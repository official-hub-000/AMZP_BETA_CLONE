package com.picsart.jedi.store;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.F;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/kK/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/kK/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.store.MiniAppStore$MiniAppExecutor$bootstrapAfterStart$userSubscriptionApi$1", f = "MiniAppStore.kt", l = {731}, m = "invokeSuspend", v = 1)
final class MiniAppStore$MiniAppExecutor$bootstrapAfterStart$userSubscriptionApi$1 extends SuspendLambda implements e {
    final /* synthetic */ F $userSubscriptionDeferred;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppStore$MiniAppExecutor$bootstrapAfterStart$userSubscriptionApi$1(F f, myobfuscated.Gk0.b<? super MiniAppStore$MiniAppExecutor$bootstrapAfterStart$userSubscriptionApi$1> bVar) {
        super(2, bVar);
        this.$userSubscriptionDeferred = f;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppStore$MiniAppExecutor$bootstrapAfterStart$userSubscriptionApi$1(this.$userSubscriptionDeferred, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.p1239kK.c> bVar) {
        return ((MiniAppStore$MiniAppExecutor$bootstrapAfterStart$userSubscriptionApi$1) create(a, bVar)).invokeSuspend(w.a);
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
        F f = this.$userSubscriptionDeferred;
        this.label = 1;
        Object objP = f.p(this);
        return objP == coroutineSingletons ? coroutineSingletons : objP;
    }
}
