package com.picsart.search.mvi;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.u1;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/vR/u1;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/vR/u1;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.mvi.Store$bind$6", f = "Store.kt", l = {}, m = "invokeSuspend", v = 1)
final class Store$bind$6 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.FR.a $connection;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Store$bind$6(myobfuscated.FR.a aVar, myobfuscated.Gk0.b<? super Store$bind$6> bVar) {
        super(2, bVar);
        this.$connection = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        Store$bind$6 store$bind$6 = new Store$bind$6(this.$connection, bVar);
        store$bind$6.L$0 = obj;
        return store$bind$6;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(u1 u1Var, myobfuscated.Gk0.b<? super w> bVar) {
        return ((Store$bind$6) create(u1Var, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        u1 u1Var = (u1) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$connection.a.w(u1Var);
        return w.a;
    }
}
