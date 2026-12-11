package com.picsart.collections.model;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.VT.C3923x;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/VT/x;", "<anonymous>", "()Lmyobfuscated/VT/x;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.collections.model.CollectionItemsMapper$replayConfig$2$1", f = "CollectionItemsMapper.kt", l = {32}, m = "invokeSuspend", v = 1)
final class CollectionItemsMapper$replayConfig$2$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ myobfuscated.p383St.b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionItemsMapper$replayConfig$2$1(myobfuscated.p383St.b bVar, myobfuscated.Gk0.b<? super CollectionItemsMapper$replayConfig$2$1> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new CollectionItemsMapper$replayConfig$2$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super C3923x> bVar) {
        return ((CollectionItemsMapper$replayConfig$2$1) create(bVar)).invokeSuspend(w.a);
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
        myobfuscated.KS.b bVar = this.this$0.b;
        C3923x c3923x = new C3923x(0);
        this.label = 1;
        Object objM = ((com.picsart.settings.impl.a) bVar).m("edit_history_card_config", C3923x.class, c3923x, this);
        return objM == coroutineSingletons ? coroutineSingletons : objM;
    }
}
