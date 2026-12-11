package myobfuscated.p843ec;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import myobfuscated.K3.g0;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;
import myobfuscated.p1482nc.b;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends b {
    @Override // myobfuscated.p1482nc.b
    public final FrameLayout.LayoutParams D() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        return layoutParams;
    }

    @Override // myobfuscated.p1482nc.b
    public final g0 E(ViewGroup viewGroup) {
        j.j(viewGroup, "parent");
        int iT = this.k == EditorToolbarPresentation.COMPACT ? s.t(64) : -1;
        EditorToolbarPresentation editorToolbarPresentation = this.k;
        Context context = viewGroup.getContext();
        j.i(context, "getContext(...)");
        return new g0(iT, editorToolbarPresentation.tileHeight$design_system_globalRelease(context));
    }
}
