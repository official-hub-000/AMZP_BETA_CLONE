package com.ds.cascade.molecules.tutorial;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.n;
import kotlin.Metadata;
import myobfuscated.K3.n0;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/ds/cascade/molecules/tutorial/TutorialLayoutManager;", "Landroidx/recyclerview/widget/LinearLayoutManager;", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TutorialLayoutManager extends LinearLayoutManager {
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final void t0(n0 n0Var) {
        View viewG;
        View viewG2;
        j.j(n0Var, "state");
        super.t0(n0Var);
        if (H() == 0 || H() < R() || (viewG = G(0)) == null || (viewG2 = G(H() - 1)) == null) {
            return;
        }
        int paddingTop = ((this.o - getPaddingTop()) - getPaddingBottom()) - (n.K(viewG2) - n.Q(viewG));
        if (paddingTop <= 0) {
            return;
        }
        int paddingTop2 = ((paddingTop / 2) + getPaddingTop()) - n.Q(viewG);
        if (paddingTop2 != 0) {
            d0(paddingTop2);
        }
    }
}
