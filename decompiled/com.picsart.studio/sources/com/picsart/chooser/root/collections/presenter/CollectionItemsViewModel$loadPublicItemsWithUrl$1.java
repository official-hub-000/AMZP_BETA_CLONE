package com.picsart.chooser.root.collections.presenter;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.collections.presenter.CollectionItemsViewModel", f = "CollectionItemsViewModel.kt", l = {140}, m = "loadPublicItemsWithUrl", v = 1)
final class CollectionItemsViewModel$loadPublicItemsWithUrl$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionItemsViewModel$loadPublicItemsWithUrl$1(e eVar, myobfuscated.Gk0.b<? super CollectionItemsViewModel$loadPublicItemsWithUrl$1> bVar) {
        super(bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        e eVar = this.this$0;
        p[] pVarArr = e.E0;
        return eVar.p5(null, null, this);
    }
}
