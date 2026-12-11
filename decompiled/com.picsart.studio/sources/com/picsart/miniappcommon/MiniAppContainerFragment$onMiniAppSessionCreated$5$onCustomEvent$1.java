package com.picsart.miniappcommon;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.miniappcommon.MiniAppContainerFragment$onMiniAppSessionCreated$5", f = "MiniAppContainerFragment.kt", l = {286}, m = "onCustomEvent", v = 1)
final class MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1(f fVar, myobfuscated.Gk0.b<? super MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1> bVar) {
        super(bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, null, this);
    }
}
