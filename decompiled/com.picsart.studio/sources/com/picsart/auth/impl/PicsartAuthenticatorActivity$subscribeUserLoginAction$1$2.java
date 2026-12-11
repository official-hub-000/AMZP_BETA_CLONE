package com.picsart.auth.impl;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.auth.impl.PicsartAuthenticatorActivity$subscribeUserLoginAction$1$2", f = "PicsartAuthenticatorActivity.kt", l = {237}, m = "invokeSuspend", v = 1)
final class PicsartAuthenticatorActivity$subscribeUserLoginAction$1$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ PicsartAuthenticatorActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PicsartAuthenticatorActivity$subscribeUserLoginAction$1$2(PicsartAuthenticatorActivity picsartAuthenticatorActivity, b<? super PicsartAuthenticatorActivity$subscribeUserLoginAction$1$2> bVar) {
        super(2, bVar);
        this.this$0 = picsartAuthenticatorActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new PicsartAuthenticatorActivity$subscribeUserLoginAction$1$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((PicsartAuthenticatorActivity$subscribeUserLoginAction$1$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        com.picsart.auth.impl.welcome.domain.usecase.a aVar = (com.picsart.auth.impl.welcome.domain.usecase.a) this.this$0.p.getValue();
        this.label = 1;
        Object objB = aVar.b.b(this);
        if (objB != coroutineSingletons) {
            objB = wVar;
        }
        return objB == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
