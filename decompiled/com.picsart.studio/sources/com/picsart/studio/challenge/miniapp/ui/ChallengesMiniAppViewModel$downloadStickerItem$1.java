package com.picsart.studio.challenge.miniapp.ui;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.challenge.miniapp.ui.ChallengesMiniAppViewModel", f = "ChallengesMiniAppViewModel.kt", l = {140, 142}, m = "downloadStickerItem", v = 1)
final class ChallengesMiniAppViewModel$downloadStickerItem$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChallengesMiniAppViewModel$downloadStickerItem$1(c cVar, myobfuscated.Gk0.b<? super ChallengesMiniAppViewModel$downloadStickerItem$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return c.r4(this.this$0, null, null, this);
    }
}
