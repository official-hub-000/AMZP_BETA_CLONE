package com.picsart.createflow.manager;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.createflow.manager.RealRemoteCardsLoadManager", f = "RealRemoteCardsLoadManager.kt", l = {65, 64}, m = "loadRemoteCards", v = 1)
final class RealRemoteCardsLoadManager$loadRemoteCards$2 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealRemoteCardsLoadManager$loadRemoteCards$2(d dVar, myobfuscated.Gk0.b<? super RealRemoteCardsLoadManager$loadRemoteCards$2> bVar) {
        super(bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, this);
    }
}
