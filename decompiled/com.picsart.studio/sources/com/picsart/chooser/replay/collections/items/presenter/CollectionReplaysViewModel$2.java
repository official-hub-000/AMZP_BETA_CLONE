package com.picsart.chooser.replay.collections.items.presenter;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p2136wk.B;
import myobfuscated.p430Vq.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/Vq/d;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/Vq/d;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.replay.collections.items.presenter.CollectionReplaysViewModel$2", f = "CollectionReplaysViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class CollectionReplaysViewModel$2 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionReplaysViewModel$2(a aVar, b<? super CollectionReplaysViewModel$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        CollectionReplaysViewModel$2 collectionReplaysViewModel$2 = new CollectionReplaysViewModel$2(this.this$0, bVar);
        collectionReplaysViewModel$2.L$0 = obj;
        return collectionReplaysViewModel$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(d dVar, b<? super w> bVar) {
        return ((CollectionReplaysViewModel$2) create(dVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        d dVar = (d) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.H0.i(new B(dVar));
        this.this$0.L0 = dVar.a;
        return w.a;
    }
}
