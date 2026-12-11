package com.picsart.mvi.binder;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.TM.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u00002\u0006\u0010\u0001\u001a\u00028\u0000H\n"}, d2 = {"In", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.mvi.binder.Binder$subscribeWithLifecycle$1", f = "Binder.kt", l = {}, m = "invokeSuspend", v = 1)
final class Binder$subscribeWithLifecycle$1 extends SuspendLambda implements e {
    final /* synthetic */ b $connection;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Binder$subscribeWithLifecycle$1(b bVar, myobfuscated.Gk0.b<? super Binder$subscribeWithLifecycle$1> bVar2) {
        super(2, bVar2);
        this.$connection = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        Binder$subscribeWithLifecycle$1 binder$subscribeWithLifecycle$1 = new Binder$subscribeWithLifecycle$1(this.$connection, bVar);
        binder$subscribeWithLifecycle$1.L$0 = obj;
        return binder$subscribeWithLifecycle$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, myobfuscated.Gk0.b<? super w> bVar) {
        return ((Binder$subscribeWithLifecycle$1) create(obj, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object obj2 = this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$connection.b.accept(obj2);
        return w.a;
    }
}
