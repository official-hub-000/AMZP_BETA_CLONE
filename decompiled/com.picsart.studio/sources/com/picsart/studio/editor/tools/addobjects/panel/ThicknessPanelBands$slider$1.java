package com.picsart.studio.editor.tools.addobjects.panel;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.OZ.p;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ThicknessPanelBands$slider$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public ThicknessPanelBands$slider$1(Object obj) {
        super(1, obj, p.class, "onProgressChanged", "onProgressChanged(I)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).intValue());
        return w.a;
    }

    public final void invoke(int i) {
        ((p) this.receiver).c(i);
    }
}
