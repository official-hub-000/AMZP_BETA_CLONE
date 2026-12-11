package com.picsart.studio.editor.tools.layers.helper;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.helper.LayersPanelHelper", f = "LayersPanelHelper.kt", l = {151}, m = "generateLayerEntries", v = 1)
final class LayersPanelHelper$generateLayerEntries$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayersPanelHelper$generateLayerEntries$1(g gVar, myobfuscated.Gk0.b<? super LayersPanelHelper$generateLayerEntries$1> bVar) {
        super(bVar);
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return g.a(this.this$0, this);
    }
}
