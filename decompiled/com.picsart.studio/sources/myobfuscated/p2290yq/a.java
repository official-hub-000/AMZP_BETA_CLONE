package myobfuscated.p2290yq;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import com.picsart.studio.reusableviews.lottie.PicsartBrandLottieAnimation;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final FrameLayout b;
    public final PicsartBrandLottieAnimation c;
    public final TabLayout d;
    public final ViewPager2 e;

    public a(ConstraintLayout constraintLayout, FrameLayout frameLayout, PicsartBrandLottieAnimation picsartBrandLottieAnimation, TabLayout tabLayout, ViewPager2 viewPager2) {
        this.a = constraintLayout;
        this.b = frameLayout;
        this.c = picsartBrandLottieAnimation;
        this.d = tabLayout;
        this.e = viewPager2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
