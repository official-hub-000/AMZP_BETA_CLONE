package androidx.recyclerview.widget;

import android.view.View;

/* JADX INFO: loaded from: classes10.dex */
class ScrollbarHelper {
    static int n(RecyclerView.State state, OrientationHelper orientationHelper, View view, View view2, RecyclerView.LayoutManager layoutManager, boolean z2) {
        if (layoutManager.M() == 0 || state.rl() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z2) {
            return Math.abs(layoutManager.fcU(view) - layoutManager.fcU(view2)) + 1;
        }
        return Math.min(orientationHelper.ty(), orientationHelper.nr(view2) - orientationHelper.Uo(view));
    }

    static int rl(RecyclerView.State state, OrientationHelper orientationHelper, View view, View view2, RecyclerView.LayoutManager layoutManager, boolean z2, boolean z3) {
        if (layoutManager.M() == 0 || state.rl() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z3 ? Math.max(0, (state.rl() - Math.max(layoutManager.fcU(view), layoutManager.fcU(view2))) - 1) : Math.max(0, Math.min(layoutManager.fcU(view), layoutManager.fcU(view2)));
        if (z2) {
            return Math.round((iMax * (Math.abs(orientationHelper.nr(view2) - orientationHelper.Uo(view)) / (Math.abs(layoutManager.fcU(view) - layoutManager.fcU(view2)) + 1))) + (orientationHelper.az() - orientationHelper.Uo(view)));
        }
        return iMax;
    }

    static int t(RecyclerView.State state, OrientationHelper orientationHelper, View view, View view2, RecyclerView.LayoutManager layoutManager, boolean z2) {
        if (layoutManager.M() == 0 || state.rl() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z2) {
            return state.rl();
        }
        return (int) (((orientationHelper.nr(view2) - orientationHelper.Uo(view)) / (Math.abs(layoutManager.fcU(view) - layoutManager.fcU(view2)) + 1)) * state.rl());
    }
}
