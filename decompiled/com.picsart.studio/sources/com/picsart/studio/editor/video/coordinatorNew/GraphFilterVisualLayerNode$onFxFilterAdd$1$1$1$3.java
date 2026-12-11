package com.picsart.studio.editor.video.coordinatorNew;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.coordinatorNew.GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$3", f = "GraphFilterVisualLayerNode.kt", l = {}, m = "invokeSuspend", v = 1)
public final class GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p2107wM.g $newFilter;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$3(c cVar, myobfuscated.p2107wM.g gVar, myobfuscated.Gk0.b<? super GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$3> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$newFilter = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$3(this.this$0, this.$newFilter, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$3) create(th, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.n.remove(this.$newFilter.c);
        return w.a;
    }
}
