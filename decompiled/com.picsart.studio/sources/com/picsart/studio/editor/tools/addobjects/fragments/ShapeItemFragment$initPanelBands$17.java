package com.picsart.studio.editor.tools.addobjects.fragments;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ShapeItemFragment$initPanelBands$17 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public ShapeItemFragment$initPanelBands$17(Object obj) {
        super(1, obj, com.picsart.studio.editor.tools.addobjects.viewmodels.h.class, "setStrokePanelPosition", "setStrokePanelPosition(I)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).intValue());
        return w.a;
    }

    public final void invoke(int i) {
        ((com.picsart.studio.editor.tools.addobjects.viewmodels.h) this.receiver).i5(i);
    }
}
