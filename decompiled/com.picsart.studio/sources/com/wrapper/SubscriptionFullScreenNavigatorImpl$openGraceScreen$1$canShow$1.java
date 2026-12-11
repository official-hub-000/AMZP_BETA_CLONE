package com.wrapper;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1298l60.Q3;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.wrapper.SubscriptionFullScreenNavigatorImpl$openGraceScreen$1$canShow$1", f = "SubscriptionFullScreenNavigatorImpl.kt", l = {1237}, m = "invokeSuspend", v = 1)
public final class SubscriptionFullScreenNavigatorImpl$openGraceScreen$1$canShow$1 extends SuspendLambda implements e {
    final /* synthetic */ Q3 $preferences;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionFullScreenNavigatorImpl$openGraceScreen$1$canShow$1(d dVar, Q3 q3, myobfuscated.Gk0.b<? super SubscriptionFullScreenNavigatorImpl$openGraceScreen$1$canShow$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$preferences = q3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionFullScreenNavigatorImpl$openGraceScreen$1$canShow$1(this.this$0, this.$preferences, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((SubscriptionFullScreenNavigatorImpl$openGraceScreen$1$canShow$1) create(a, bVar)).invokeSuspend(w.a);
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
        d dVar = this.this$0;
        Q3 q3 = this.$preferences;
        this.label = 1;
        Object objA = d.a(dVar, q3, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
