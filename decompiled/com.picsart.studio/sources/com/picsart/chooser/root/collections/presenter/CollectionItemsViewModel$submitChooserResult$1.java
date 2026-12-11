package com.picsart.chooser.root.collections.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ItemLoaded;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1853so.T;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.collections.presenter.CollectionItemsViewModel", f = "CollectionItemsViewModel.kt", l = {113, Sdk.SDKError.Reason.GZIP_ENCODE_ERROR_VALUE}, m = "submitChooserResult$suspendImpl", v = 1)
final class CollectionItemsViewModel$submitChooserResult$1<DATA extends T, LOADED extends ItemLoaded> extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionItemsViewModel$submitChooserResult$1(e eVar, myobfuscated.Gk0.b<? super CollectionItemsViewModel$submitChooserResult$1> bVar) {
        super(bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return e.t5(this.this$0, null, 0, false, this);
    }
}
