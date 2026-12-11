package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentContainerView;
import com.picsart.editor.ui.Magnifier;
import com.picsart.studio.editor.tool.cutout.CutoutView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class r implements a {
    public final FrameLayout a;
    public final FragmentContainerView b;
    public final FragmentContainerView c;
    public final CutoutView d;
    public final Magnifier e;

    public r(FrameLayout frameLayout, FragmentContainerView fragmentContainerView, FragmentContainerView fragmentContainerView2, CutoutView cutoutView, Magnifier magnifier) {
        this.a = frameLayout;
        this.b = fragmentContainerView;
        this.c = fragmentContainerView2;
        this.d = cutoutView;
        this.e = magnifier;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
