package com.picsart.studio.editor.tools.layers.viewmode.content;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.tools.layers.viewmode.content.RealLayersViewModeStateLoader", f = "RealLayersViewModeStateLoader.kt", l = {90}, m = "loadBackgroundData", v = 1)
final class RealLayersViewModeStateLoader$loadBackgroundData$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealLayersViewModeStateLoader$loadBackgroundData$1(b bVar, myobfuscated.Gk0.b<? super RealLayersViewModeStateLoader$loadBackgroundData$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.a(this.this$0, null, null, this);
    }
}
