package com.picsart.studio.editor.history.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.history.data.BackgroundData", f = "BackgroundData.kt", l = {55, 66, 70, 81}, m = "setResourceDirectory", v = 1)
final class BackgroundData$setResourceDirectory$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ BackgroundData this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundData$setResourceDirectory$1(BackgroundData backgroundData, myobfuscated.Gk0.b<? super BackgroundData$setResourceDirectory$1> bVar) {
        super(bVar);
        this.this$0 = backgroundData;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.x(null, this);
    }
}
