package com.picsart.jedi.store;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.store.MiniAppStore$MiniAppExecutor$onMessage$21$1$failure$1", f = "MiniAppStore.kt", l = {1780}, m = "invokeSuspend", v = 1)
public final class MiniAppStore$MiniAppExecutor$onMessage$21$1$failure$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ myobfuscated.p1387mK.a $handler;
    final /* synthetic */ myobfuscated.p1387mK.b $params;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppStore$MiniAppExecutor$onMessage$21$1$failure$1(myobfuscated.p1387mK.a aVar, myobfuscated.p1387mK.b bVar, myobfuscated.Gk0.b<? super MiniAppStore$MiniAppExecutor$onMessage$21$1$failure$1> bVar2) {
        super(1, bVar2);
        this.$handler = aVar;
        this.$params = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppStore$MiniAppExecutor$onMessage$21$1$failure$1(this.$handler, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((MiniAppStore$MiniAppExecutor$onMessage$21$1$failure$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1387mK.a aVar = this.$handler;
            myobfuscated.p1387mK.b bVar = this.$params;
            this.label = 1;
            if (aVar.a(bVar, this) == coroutineSingletons) {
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
