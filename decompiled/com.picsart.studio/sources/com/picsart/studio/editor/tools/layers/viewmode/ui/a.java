package com.picsart.studio.editor.tools.layers.viewmode.ui;

import androidx.fragment.app.Fragment;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.picsart.studio.editor.tools.layers.viewmode.data.CommentsPanelState;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.p568ac0.c;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public BottomSheetBehavior b;

    public a(c cVar) {
        this.a = cVar;
    }

    public final void a(Fragment fragment, com.picsart.studio.editor.tools.layers.viewmode.a aVar, BottomSheetBehavior bottomSheetBehavior) {
        j.j(aVar, "viewModel");
        j.j(bottomSheetBehavior, "bottomSheetBehavior");
        this.b = bottomSheetBehavior;
        myobfuscated.p794dq.a aVarV = y.v(new RealLayersViewModeToolbarActionHandler$setupCommentsPanelActions$1(this, bottomSheetBehavior, null), aVar.j);
        A aO0 = fragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVarV, g0.g(aO0));
        if (aVar.h == CommentsPanelState.EXPANDED) {
            aVar.r4(null);
        }
    }
}
