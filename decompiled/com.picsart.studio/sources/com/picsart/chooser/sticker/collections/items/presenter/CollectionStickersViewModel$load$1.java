package com.picsart.chooser.sticker.collections.items.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.chooser.sticker.collections.items.presenter.CollectionStickersViewModel", f = "CollectionStickersViewModel.kt", l = {TokenParametersOuterClass$TokenParameters.GPP_FIELD_NUMBER, 82, 84}, m = "load", v = 1)
final class CollectionStickersViewModel$load$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionStickersViewModel$load$1(b bVar, myobfuscated.Gk0.b<? super CollectionStickersViewModel$load$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.A4(null, this);
    }
}
