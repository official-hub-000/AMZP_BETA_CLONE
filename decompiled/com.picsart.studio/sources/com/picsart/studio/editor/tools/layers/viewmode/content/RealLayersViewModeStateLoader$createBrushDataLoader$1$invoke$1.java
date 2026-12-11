package com.picsart.studio.editor.tools.layers.viewmode.content;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.tools.layers.viewmode.content.RealLayersViewModeStateLoader$createBrushDataLoader$1", f = "RealLayersViewModeStateLoader.kt", l = {189}, m = "invoke", v = 1)
final class RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1(a aVar, myobfuscated.Gk0.b<? super RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, this);
    }
}
