package com.picsart.studio.editor.tool.fit;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.fit.FitImageAssetLibraryController", f = "FitAssetLibraryControllers.kt", l = {464, 468, 469, 476, 478}, m = "loadMediaItem", v = 1)
final class FitImageAssetLibraryController$loadMediaItem$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ l this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FitImageAssetLibraryController$loadMediaItem$1(l lVar, myobfuscated.Gk0.b<? super FitImageAssetLibraryController$loadMediaItem$1> bVar) {
        super(bVar);
        this.this$0 = lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, 0, this);
    }
}
