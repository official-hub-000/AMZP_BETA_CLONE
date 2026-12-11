package com.picsart.jedi.store;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.store.MiniAppStore$MiniAppExecutor$onMessage$20$failure$1$1", f = "MiniAppStore.kt", l = {1738}, m = "invokeSuspend", v = 1)
public final class MiniAppStore$MiniAppExecutor$onMessage$20$failure$1$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $action;
    final /* synthetic */ myobfuscated.UJ.a $handler;
    final /* synthetic */ String $source;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppStore$MiniAppExecutor$onMessage$20$failure$1$1(myobfuscated.UJ.a aVar, String str, String str2, myobfuscated.Gk0.b<? super MiniAppStore$MiniAppExecutor$onMessage$20$failure$1$1> bVar) {
        super(1, bVar);
        this.$handler = aVar;
        this.$action = str;
        this.$source = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppStore$MiniAppExecutor$onMessage$20$failure$1$1(this.$handler, this.$action, this.$source, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((MiniAppStore$MiniAppExecutor$onMessage$20$failure$1$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.UJ.a aVar = this.$handler;
            String str = this.$action;
            String str2 = this.$source;
            this.label = 1;
            if (aVar.a(str, str2, this) == coroutineSingletons) {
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
