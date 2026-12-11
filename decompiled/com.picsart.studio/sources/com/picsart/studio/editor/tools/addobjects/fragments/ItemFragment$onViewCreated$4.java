package com.picsart.studio.editor.tools.addobjects.fragments;

import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ItemFragment$onViewCreated$4 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public ItemFragment$onViewCreated$4(Object obj) {
        super(1, obj, ItemFragment.class, "onSelectablePanelChanged", "onSelectablePanelChanged(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Panel) obj);
        return w.a;
    }

    public final void invoke(Panel panel) {
        ((ItemFragment) this.receiver).c2(panel);
    }
}
