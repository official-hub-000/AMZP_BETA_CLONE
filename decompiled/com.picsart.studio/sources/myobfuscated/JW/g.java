package myobfuscated.JW;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;

/* JADX INFO: loaded from: classes6.dex */
public final class g implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final FrameLayout b;
    public final FragmentContainerView c;

    public g(ConstraintLayout constraintLayout, FrameLayout frameLayout, FragmentContainerView fragmentContainerView) {
        this.a = constraintLayout;
        this.b = frameLayout;
        this.c = fragmentContainerView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
