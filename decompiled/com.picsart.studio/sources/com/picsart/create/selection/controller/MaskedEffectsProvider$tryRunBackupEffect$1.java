package com.picsart.create.selection.controller;

import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.create.selection.controller.MaskedEffectsProvider", f = "MaskedEffectsProvider.kt", l = {EditorToolbarPresentation.READABLE_TILE_WIDTH_DP, Sdk.SDKError.Reason.INVALID_REQUEST_BUILDER_ERROR_VALUE, 112}, m = "tryRunBackupEffect", v = 1)
final class MaskedEffectsProvider$tryRunBackupEffect$1 extends ContinuationImpl {
    int I$0;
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
    public MaskedEffectsProvider$tryRunBackupEffect$1(b bVar, myobfuscated.Gk0.b<? super MaskedEffectsProvider$tryRunBackupEffect$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.g(null, null, this);
    }
}
