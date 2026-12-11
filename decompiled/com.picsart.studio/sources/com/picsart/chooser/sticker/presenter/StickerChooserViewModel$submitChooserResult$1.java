package com.picsart.chooser.sticker.presenter;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.chooser.sticker.presenter.StickerChooserViewModel", f = "StickerChooserViewModel.kt", l = {195, 197, 201}, m = "submitChooserResult", v = 1)
final class StickerChooserViewModel$submitChooserResult$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerChooserViewModel$submitChooserResult$1(c cVar, myobfuscated.Gk0.b<? super StickerChooserViewModel$submitChooserResult$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return c.M4(this.this$0, null, 0, null, this);
    }
}
