package com.picsart.subscription.additionalcredits;

import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.subscription.additionalcredits.AdditionalCreditsViewModel", f = "AdditionalCreditsViewModel.kt", l = {EditorToolbarPresentation.READABLE_TILE_WIDTH_DP, 98, 103, 94}, m = "updateTextWithPrices", v = 1)
final class AdditionalCreditsViewModel$updateTextWithPrices$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdditionalCreditsViewModel$updateTextWithPrices$1(b bVar, myobfuscated.Gk0.b<? super AdditionalCreditsViewModel$updateTextWithPrices$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.t4(null, null, this);
    }
}
