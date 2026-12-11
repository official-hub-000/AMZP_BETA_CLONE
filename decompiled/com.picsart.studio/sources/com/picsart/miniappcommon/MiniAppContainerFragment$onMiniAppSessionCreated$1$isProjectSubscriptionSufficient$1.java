package com.picsart.miniappcommon;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.miniappcommon.MiniAppContainerFragment$onMiniAppSessionCreated$1", f = "MiniAppContainerFragment.kt", l = {256, 257}, m = "isProjectSubscriptionSufficient", v = 1)
final class MiniAppContainerFragment$onMiniAppSessionCreated$1$isProjectSubscriptionSufficient$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppContainerFragment$onMiniAppSessionCreated$1$isProjectSubscriptionSufficient$1(e eVar, myobfuscated.Gk0.b<? super MiniAppContainerFragment$onMiniAppSessionCreated$1$isProjectSubscriptionSufficient$1> bVar) {
        super(bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(this);
    }
}
