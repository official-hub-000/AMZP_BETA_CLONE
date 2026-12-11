package myobfuscated.p378So;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import com.picsart.studio.R;
import com.picsart.view.desktop.DesktopActionsConstraintLayout;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p879f4.a {
    public final DesktopActionsConstraintLayout a;
    public final TabLayout b;
    public final FrameLayout c;
    public final FrameLayout d;
    public final FrameLayout e;
    public final FrameLayout f;
    public final FrameLayout g;
    public final TextView h;
    public final ViewPager2 i;

    public a(DesktopActionsConstraintLayout desktopActionsConstraintLayout, TabLayout tabLayout, FrameLayout frameLayout, FrameLayout frameLayout2, FrameLayout frameLayout3, FrameLayout frameLayout4, FrameLayout frameLayout5, TextView textView, ViewPager2 viewPager2) {
        this.a = desktopActionsConstraintLayout;
        this.b = tabLayout;
        this.c = frameLayout;
        this.d = frameLayout2;
        this.e = frameLayout3;
        this.f = frameLayout4;
        this.g = frameLayout5;
        this.h = textView;
        this.i = viewPager2;
    }

    public static a a(View view) {
        int i = R.id.bottomTabLayout;
        TabLayout tabLayout = (TabLayout) AbstractC4124a.t(R.id.bottomTabLayout, view);
        if (tabLayout != null) {
            i = R.id.childFragmentContainer;
            FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.childFragmentContainer, view);
            if (frameLayout != null) {
                DesktopActionsConstraintLayout desktopActionsConstraintLayout = (DesktopActionsConstraintLayout) view;
                i = R.id.chooserToolbarContainer;
                FrameLayout frameLayout2 = (FrameLayout) AbstractC4124a.t(R.id.chooserToolbarContainer, view);
                if (frameLayout2 != null) {
                    i = android.R.id.content;
                    FrameLayout frameLayout3 = (FrameLayout) AbstractC4124a.t(android.R.id.content, view);
                    if (frameLayout3 != null) {
                        i = R.id.miniAppContainer;
                        FrameLayout frameLayout4 = (FrameLayout) AbstractC4124a.t(R.id.miniAppContainer, view);
                        if (frameLayout4 != null) {
                            i = R.id.multiItemsContainer;
                            FrameLayout frameLayout5 = (FrameLayout) AbstractC4124a.t(R.id.multiItemsContainer, view);
                            if (frameLayout5 != null) {
                                i = R.id.tooltipView;
                                TextView textView = (TextView) AbstractC4124a.t(R.id.tooltipView, view);
                                if (textView != null) {
                                    i = R.id.viewPager;
                                    ViewPager2 viewPager2 = (ViewPager2) AbstractC4124a.t(R.id.viewPager, view);
                                    if (viewPager2 != null) {
                                        return new a(desktopActionsConstraintLayout, tabLayout, frameLayout, frameLayout2, frameLayout3, frameLayout4, frameLayout5, textView, viewPager2);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
