package com.picsart.chooser.root.tab;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserItemLoaded;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1853so.AbstractC5251u;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.tab.ChooserItemsViewModel", f = "ChooserItemsViewModel.kt", l = {266, 268}, m = "needShowSubscriptionScreen$suspendImpl", v = 1)
final class ChooserItemsViewModel$needShowSubscriptionScreen$1<DATA extends AbstractC5251u, LOADED extends ChooserItemLoaded> extends ContinuationImpl {
    Object L$0;
    Object L$1;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserItemsViewModel$needShowSubscriptionScreen$1(c cVar, myobfuscated.Gk0.b<? super ChooserItemsViewModel$needShowSubscriptionScreen$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return c.Z4(this.this$0, null, this);
    }
}
