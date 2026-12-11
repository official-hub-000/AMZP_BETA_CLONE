package com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Rk0.j;
import myobfuscated.SY.P;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class CompositeRemoveToolEventDispatcher$eventHandlers$4 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public CompositeRemoveToolEventDispatcher$eventHandlers$4(Object obj) {
        super(1, obj, com.picsart.studio.editor.tool.remove.composeui.segmentation.a.class, "handle", "handle(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolEvent;)Z", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final Boolean invoke(P p) {
        j.j(p, "p0");
        return Boolean.valueOf(((com.picsart.studio.editor.tool.remove.composeui.segmentation.a) this.receiver).n(p));
    }
}
