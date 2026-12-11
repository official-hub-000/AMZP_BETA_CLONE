package com.picsart.home.multiaction.reaction;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.K3.g0;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/home/multiaction/reaction/SpanningLinearLayoutManager;", "Landroidx/recyclerview/widget/LinearLayoutManager;", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SpanningLinearLayoutManager extends LinearLayoutManager {
    public final void B1(g0 g0Var) {
        int i = this.p;
        if (i == 0) {
            ((ViewGroup.MarginLayoutParams) g0Var).width = myobfuscated.Tk0.a.a(((double) ((this.n - getPaddingRight()) - getPaddingLeft())) / ((double) R()));
        } else if (i == 1) {
            ((ViewGroup.MarginLayoutParams) g0Var).height = myobfuscated.Tk0.a.a(((double) ((this.o - getPaddingBottom()) - getPaddingTop())) / ((double) R()));
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final g0 D() {
        g0 g0VarD = super.D();
        B1(g0VarD);
        return g0VarD;
    }

    @Override // androidx.recyclerview.widget.n
    public final g0 E(Context context, AttributeSet attributeSet) {
        j.j(context, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM);
        j.j(attributeSet, "attrs");
        g0 g0Var = new g0(context, attributeSet);
        B1(g0Var);
        return g0Var;
    }

    @Override // androidx.recyclerview.widget.n
    public final g0 F(ViewGroup.LayoutParams layoutParams) {
        j.j(layoutParams, "lp");
        g0 g0VarF = super.F(layoutParams);
        B1(g0VarF);
        return g0VarF;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final boolean p() {
        return false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final boolean q() {
        return false;
    }

    @Override // androidx.recyclerview.widget.n
    public final boolean r(g0 g0Var) {
        return g0Var != null;
    }
}
