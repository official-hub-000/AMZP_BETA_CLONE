package com.picsart.studio.editor.tools.layers;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class LayersFragment$layersPanelHelper$2$6 extends FunctionReferenceImpl implements myobfuscated.Qk0.e {
    public LayersFragment$layersPanelHelper$2$6(Object obj) {
        super(2, obj, com.picsart.studio.editor.tools.layers.component.b.class, "onLayerClick", "onLayerClick(Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerClick;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p388Tb.i iVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        Object objA = ((myobfuscated.p1515o00.a) ((com.picsart.studio.editor.tools.layers.component.b) this.receiver).g.getValue()).a(iVar, bVar);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : myobfuscated.Ck0.w.a;
    }
}
