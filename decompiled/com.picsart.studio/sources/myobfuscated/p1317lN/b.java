package myobfuscated.p1317lN;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.textview.MaterialTextView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements a {
    public final ConstraintLayout a;
    public final ImageView b;
    public final FrameLayout c;
    public final FrameLayout d;
    public final TabLayout e;
    public final MaterialTextView f;
    public final ViewPager2 g;

    public b(ConstraintLayout constraintLayout, ImageView imageView, FrameLayout frameLayout, FrameLayout frameLayout2, TabLayout tabLayout, MaterialTextView materialTextView, ViewPager2 viewPager2) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = frameLayout;
        this.d = frameLayout2;
        this.e = tabLayout;
        this.f = materialTextView;
        this.g = viewPager2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
