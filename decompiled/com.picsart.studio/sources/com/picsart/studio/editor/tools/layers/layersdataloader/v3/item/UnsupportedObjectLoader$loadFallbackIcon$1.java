package com.picsart.studio.editor.tools.layers.layersdataloader.v3.item;

import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.UnsupportedObjectLoader", f = "UnsupportedObjectLoader.kt", l = {94, 95, EditorToolbarPresentation.READABLE_TILE_WIDTH_DP, 102, 99}, m = "loadFallbackIcon", v = 1)
final class UnsupportedObjectLoader$loadFallbackIcon$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UnsupportedObjectLoader$loadFallbackIcon$1(i iVar, myobfuscated.Gk0.b<? super UnsupportedObjectLoader$loadFallbackIcon$1> bVar) {
        super(bVar);
        this.this$0 = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b(null, null, this);
    }
}
