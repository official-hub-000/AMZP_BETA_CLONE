package myobfuscated.JW;

import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.ds.picsart.view.loader.PicsartLoader;
import com.picsart.studio.navigation.MainTabsNavigationView;
import com.picsart.view.desktop.DesktopActionsConstraintLayout;

/* JADX INFO: loaded from: classes6.dex */
public final class k implements myobfuscated.p879f4.a {
    public final DesktopActionsConstraintLayout a;
    public final FrameLayout b;
    public final FrameLayout c;
    public final MainTabsNavigationView d;
    public final ViewStub e;
    public final PicsartLoader f;
    public final FrameLayout g;
    public final FrameLayout h;
    public final ViewStub i;

    public k(DesktopActionsConstraintLayout desktopActionsConstraintLayout, FrameLayout frameLayout, FrameLayout frameLayout2, MainTabsNavigationView mainTabsNavigationView, ViewStub viewStub, PicsartLoader picsartLoader, FrameLayout frameLayout3, FrameLayout frameLayout4, ViewStub viewStub2) {
        this.a = desktopActionsConstraintLayout;
        this.b = frameLayout;
        this.c = frameLayout2;
        this.d = mainTabsNavigationView;
        this.e = viewStub;
        this.f = picsartLoader;
        this.g = frameLayout3;
        this.h = frameLayout4;
        this.i = viewStub2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
