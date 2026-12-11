package com.picsart.studio.editor.tool.selection;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class SelectionFragment$rebuildPreviewBar$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public SelectionFragment$rebuildPreviewBar$2(Object obj) {
        super(0, obj, SelectionFragment.class, "doneDrawableButtonClicked", "doneDrawableButtonClicked()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m1145invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m1145invoke() {
        SelectionFragment selectionFragment = (SelectionFragment) this.receiver;
        p[] pVarArr = SelectionFragment.p1;
        selectionFragment.S2();
    }
}
