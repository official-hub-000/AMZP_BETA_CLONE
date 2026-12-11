package com.picsart.chooser.root.custom.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserItemLoaded;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;
import myobfuscated.p1853so.AbstractC5251u;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.chooser.root.custom.presenter.CustomItemsViewModel", f = "CustomItemsViewModel.kt", l = {53, 54}, m = "refresh$suspendImpl", v = 1)
final class CustomItemsViewModel$refresh$1<DATA extends AbstractC5251u, LOADED extends ChooserItemLoaded> extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomItemsViewModel$refresh$1(b bVar, myobfuscated.Gk0.b<? super CustomItemsViewModel$refresh$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.i5(this.this$0, this);
    }
}
