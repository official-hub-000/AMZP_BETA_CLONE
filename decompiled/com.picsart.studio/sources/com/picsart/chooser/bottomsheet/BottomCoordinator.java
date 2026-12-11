package com.picsart.chooser.bottomsheet;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/bottomsheet/BottomCoordinator;", "Landroidx/coordinatorlayout/widget/CoordinatorLayout;", "_chooser_reusable_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BottomCoordinator extends CoordinatorLayout {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BottomCoordinator(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, myobfuscated.F1.InterfaceC3170z
    public final boolean k(View view, View view2, int i, int i2) {
        j.j(view, "child");
        j.j(view2, "target");
        return false;
    }
}
