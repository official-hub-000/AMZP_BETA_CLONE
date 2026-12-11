package com.picsart.chooser.sticker.discover.presenter;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.chooser.sticker.discover.presenter.DiscoverStickersViewModel", f = "DiscoverStickersViewModel.kt", l = {99, 99}, m = "needShowSubscriptionScreen", v = 1)
final class DiscoverStickersViewModel$needShowSubscriptionScreen$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiscoverStickersViewModel$needShowSubscriptionScreen$1(b bVar, myobfuscated.Gk0.b<? super DiscoverStickersViewModel$needShowSubscriptionScreen$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.Y4(null, this);
    }
}
