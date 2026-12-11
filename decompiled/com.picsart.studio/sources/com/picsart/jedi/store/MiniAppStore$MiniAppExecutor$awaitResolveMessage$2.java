package com.picsart.jedi.store;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.KK.C3636z1;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lkotlin/Pair;", "", "Lmyobfuscated/KK/z1;", "it", "", "<anonymous>", "(Lkotlin/Pair;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.store.MiniAppStore$MiniAppExecutor$awaitResolveMessage$2", f = "MiniAppStore.kt", l = {}, m = "invokeSuspend", v = 1)
final class MiniAppStore$MiniAppExecutor$awaitResolveMessage$2 extends SuspendLambda implements e {
    final /* synthetic */ String $resolveId;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppStore$MiniAppExecutor$awaitResolveMessage$2(String str, myobfuscated.Gk0.b<? super MiniAppStore$MiniAppExecutor$awaitResolveMessage$2> bVar) {
        super(2, bVar);
        this.$resolveId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        MiniAppStore$MiniAppExecutor$awaitResolveMessage$2 miniAppStore$MiniAppExecutor$awaitResolveMessage$2 = new MiniAppStore$MiniAppExecutor$awaitResolveMessage$2(this.$resolveId, bVar);
        miniAppStore$MiniAppExecutor$awaitResolveMessage$2.L$0 = obj;
        return miniAppStore$MiniAppExecutor$awaitResolveMessage$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<String, C3636z1> pair, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((MiniAppStore$MiniAppExecutor$awaitResolveMessage$2) create(pair, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Pair pair = (Pair) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return Boolean.valueOf(j.e(pair.getFirst(), this.$resolveId));
    }
}
