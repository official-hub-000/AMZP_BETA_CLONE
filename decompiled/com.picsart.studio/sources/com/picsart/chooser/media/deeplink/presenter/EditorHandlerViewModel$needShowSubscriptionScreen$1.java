package com.picsart.chooser.media.deeplink.presenter;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.deeplink.presenter.EditorHandlerViewModel", f = "EditorHandlerViewModel.kt", l = {257}, m = "needShowSubscriptionScreen", v = 1)
final class EditorHandlerViewModel$needShowSubscriptionScreen$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorHandlerViewModel$needShowSubscriptionScreen$1(g gVar, myobfuscated.Gk0.b<? super EditorHandlerViewModel$needShowSubscriptionScreen$1> bVar) {
        super(bVar);
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return g.z4(this.this$0, null, this);
    }
}
