package com.picsart.chooser.root.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserItemLoaded;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1853so.AbstractC5251u;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.presenter.ChooserViewModelWithRecent", f = "ChooserViewModelWithRecent.kt", l = {55}, m = "filteredTabs$suspendImpl", v = 1)
final class ChooserViewModelWithRecent$filteredTabs$1<DATA extends AbstractC5251u, LOADED extends ChooserItemLoaded> extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserViewModelWithRecent$filteredTabs$1(d dVar, myobfuscated.Gk0.b<? super ChooserViewModelWithRecent$filteredTabs$1> bVar) {
        super(bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return d.L4(this.this$0, null, this);
    }
}
