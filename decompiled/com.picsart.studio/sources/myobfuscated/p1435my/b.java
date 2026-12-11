package myobfuscated.p1435my;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements a {
    public final NestedScrollView a;
    public final View b;
    public final FrameLayout c;
    public final NestedScrollView d;
    public final ConstraintLayout e;
    public final ConstraintLayout f;

    public b(NestedScrollView nestedScrollView, View view, FrameLayout frameLayout, NestedScrollView nestedScrollView2, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        this.a = nestedScrollView;
        this.b = view;
        this.c = frameLayout;
        this.d = nestedScrollView2;
        this.e = constraintLayout;
        this.f = constraintLayout2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
