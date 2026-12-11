package com.picsart.collections;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.VT.C3902m;
import myobfuscated.VT.C3904n;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/VT/n;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/VT/n;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.collections.CollectionItemsLoadUseCaseImpl$initialLoad$2", f = "CollectionItemsLoadUseCaseImpl.kt", l = {16}, m = "invokeSuspend", v = 1)
final class CollectionItemsLoadUseCaseImpl$initialLoad$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ C3902m $requestParams;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionItemsLoadUseCaseImpl$initialLoad$2(b bVar, C3902m c3902m, myobfuscated.Gk0.b<? super CollectionItemsLoadUseCaseImpl$initialLoad$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$requestParams = c3902m;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CollectionItemsLoadUseCaseImpl$initialLoad$2(this.this$0, this.$requestParams, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C3904n> bVar) {
        return ((CollectionItemsLoadUseCaseImpl$initialLoad$2) create(a, bVar)).invokeSuspend(w.a);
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
        d dVar = this.this$0.a;
        C3902m c3902m = this.$requestParams;
        this.label = 1;
        Object objA = dVar.a(c3902m, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
