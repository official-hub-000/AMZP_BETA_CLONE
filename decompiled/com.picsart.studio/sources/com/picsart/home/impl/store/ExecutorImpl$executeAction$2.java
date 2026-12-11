package com.picsart.home.impl.store;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/lI/a;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/lI/a;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.home.impl.store.ExecutorImpl$executeAction$2", f = "ExecutorImpl.kt", l = {37}, m = "invokeSuspend", v = 1)
final class ExecutorImpl$executeAction$2 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExecutorImpl$executeAction$2(b bVar, myobfuscated.Gk0.b<? super ExecutorImpl$executeAction$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ExecutorImpl$executeAction$2 executorImpl$executeAction$2 = new ExecutorImpl$executeAction$2(this.this$0, bVar);
        executorImpl$executeAction$2.L$0 = obj;
        return executorImpl$executeAction$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p1312lI.a aVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ExecutorImpl$executeAction$2) create(aVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p1312lI.a aVar = (myobfuscated.p1312lI.a) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar = this.this$0;
            this.L$0 = null;
            this.label = 1;
            if (bVar.j(aVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
