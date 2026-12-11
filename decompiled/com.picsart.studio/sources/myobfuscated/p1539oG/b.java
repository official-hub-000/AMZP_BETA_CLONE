package myobfuscated.p1539oG;

import android.view.View;
import android.widget.LinearLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.widget.NestedScrollView;
import com.ds.picsart.view.button.PicsartButton;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.picsart.growth.onboardiq.impl.presentation.components.view.IndicatorView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements a {
    public final CoordinatorLayout a;
    public final PicsartButton b;
    public final PicsartButton c;
    public final PicsartButton d;
    public final IndicatorView e;
    public final LinearLayout f;
    public final NestedScrollView g;
    public final CollapsingToolbarLayout h;

    public b(CoordinatorLayout coordinatorLayout, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartButton picsartButton3, IndicatorView indicatorView, LinearLayout linearLayout, NestedScrollView nestedScrollView, CollapsingToolbarLayout collapsingToolbarLayout) {
        this.a = coordinatorLayout;
        this.b = picsartButton;
        this.c = picsartButton2;
        this.d = picsartButton3;
        this.e = indicatorView;
        this.f = linearLayout;
        this.g = nestedScrollView;
        this.h = collapsingToolbarLayout;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
