package myobfuscated.p936fx;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements a {
    public final ConstraintLayout a;
    public final TabLayout b;
    public final ViewPager2 c;

    public b(ConstraintLayout constraintLayout, TabLayout tabLayout, ViewPager2 viewPager2) {
        this.a = constraintLayout;
        this.b = tabLayout;
        this.c = viewPager2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
