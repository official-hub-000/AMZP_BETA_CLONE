package com.picsart.studio.editor.tools.layers;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.LayersUIStateLoader", f = "LayersUIStateLoader.kt", l = {89, 90, 108, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE}, m = "resolveLayersState", v = 1)
final class LayersUIStateLoader$resolveLayersState$1 extends ContinuationImpl {
    Object L$0;
    boolean Z$0;
    boolean Z$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ u this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayersUIStateLoader$resolveLayersState$1(u uVar, myobfuscated.Gk0.b<? super LayersUIStateLoader$resolveLayersState$1> bVar) {
        super(bVar);
        this.this$0 = uVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b(null, this);
    }
}
