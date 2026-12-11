package myobfuscated.p1179jY;

import android.view.View;
import com.picsart.studio.editor.tool.curves.CurvesFragment;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ CurvesFragment b;

    public /* synthetic */ e(CurvesFragment curvesFragment, int i) {
        this.a = i;
        this.b = curvesFragment;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        CurvesFragment.History history;
        switch (this.a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                CurvesFragment curvesFragment = this.b;
                if (curvesFragment.K != null) {
                    CurvesFragment.S2(curvesFragment);
                }
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                CurvesFragment curvesFragment2 = this.b;
                CurvesFragment.History history2 = curvesFragment2.W0;
                if (history2 != null && history2.b.isEmpty() && (history = curvesFragment2.W0) != null) {
                    history.b(curvesFragment2.W2().h.getAllChannelPoints(), curvesFragment2.Z0);
                    break;
                }
                break;
        }
    }
}
