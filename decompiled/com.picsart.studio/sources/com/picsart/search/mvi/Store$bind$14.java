package com.picsart.search.mvi;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0004\u001a\u00020\u0003\"\b\b\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00028\u0000H\n"}, d2 = {"", "Part", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.mvi.Store$bind$14", f = "Store.kt", l = {}, m = "invokeSuspend", v = 1)
final class Store$bind$14 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.FR.f $view;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Store$bind$14(myobfuscated.FR.f fVar, myobfuscated.Gk0.b<? super Store$bind$14> bVar) {
        super(2, bVar);
        this.$view = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        Store$bind$14 store$bind$14 = new Store$bind$14(this.$view, bVar);
        store$bind$14.L$0 = obj;
        return store$bind$14;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, myobfuscated.Gk0.b<? super w> bVar) {
        return ((Store$bind$14) create(obj, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object obj2 = this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$view.t(obj2);
        return w.a;
    }
}
