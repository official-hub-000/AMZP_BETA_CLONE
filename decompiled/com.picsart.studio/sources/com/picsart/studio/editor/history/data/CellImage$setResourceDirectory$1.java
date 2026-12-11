package com.picsart.studio.editor.history.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.history.data.CellImage", f = "CellImage.kt", l = {80, 94}, m = "setResourceDirectory", v = 1)
final class CellImage$setResourceDirectory$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ CellImage this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CellImage$setResourceDirectory$1(CellImage cellImage, myobfuscated.Gk0.b<? super CellImage$setResourceDirectory$1> bVar) {
        super(bVar);
        this.this$0 = cellImage;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.C(null, this);
    }
}
