package com.picsart.studio.editor.tool.aireplace;

import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.p;
import kotlin.Metadata;
import myobfuscated.K3.n0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/tool/aireplace/WrapAiReplaceGridLayoutManager;", "Landroidx/recyclerview/widget/GridLayoutManager;", "_editor_aireplace_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class WrapAiReplaceGridLayoutManager extends GridLayoutManager {
    @Override // androidx.recyclerview.widget.GridLayoutManager, androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final void s0(p pVar, n0 n0Var) {
        try {
            super.s0(pVar, n0Var);
        } catch (IndexOutOfBoundsException e) {
            myobfuscated.KL.a.c("out of bounds", String.valueOf(e));
        }
    }
}
