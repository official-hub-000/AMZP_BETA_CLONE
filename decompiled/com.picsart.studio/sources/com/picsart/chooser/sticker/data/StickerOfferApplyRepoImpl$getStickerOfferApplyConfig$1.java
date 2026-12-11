package com.picsart.chooser.sticker.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.chooser.sticker.data.StickerOfferApplyRepoImpl", f = "StickerOfferApplyRepoImpl.kt", l = {17}, m = "getStickerOfferApplyConfig", v = 1)
final class StickerOfferApplyRepoImpl$getStickerOfferApplyConfig$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerOfferApplyRepoImpl$getStickerOfferApplyConfig$1(b bVar, myobfuscated.Gk0.b<? super StickerOfferApplyRepoImpl$getStickerOfferApplyConfig$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(this);
    }
}
