package com.picsart.studio.editor.tools.addobjects.fragments;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ItemEditorStickerFragment$init$8 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public ItemEditorStickerFragment$init$8(Object obj) {
        super(1, obj, com.picsart.studio.editor.tools.addobjects.viewmodels.d.class, "changeStrokeDistanceValue", "changeStrokeDistanceValue(I)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).intValue());
        return w.a;
    }

    public final void invoke(int i) {
        ((com.picsart.studio.editor.tools.addobjects.viewmodels.d) this.receiver).W4(i);
    }
}
