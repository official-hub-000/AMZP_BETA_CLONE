package myobfuscated.p1782rr;

import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatButton;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.fragment.app.FragmentContainerView;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.picsart.chooser.view.zoom.ZoomingRecyclerView;
import com.picsart.common.PicsartSwipeRefreshLayout;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.lottie.PicsartBrandLottieAnimation;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements a {
    public final ConstraintLayout a;
    public final ComposeView b;
    public final AppBarLayout c;
    public final FrameLayout d;
    public final AppCompatButton e;
    public final ComposeView f;
    public final FrameLayout g;
    public final FrameLayout h;
    public final ZoomingRecyclerView i;
    public final ComposeView j;
    public final FrameLayout k;
    public final PicsartBrandLottieAnimation l;
    public final FrameLayout m;
    public final PicsartSwipeRefreshLayout n;
    public final FrameLayout o;
    public final FragmentContainerView p;

    public e(ConstraintLayout constraintLayout, ComposeView composeView, AppBarLayout appBarLayout, FrameLayout frameLayout, AppCompatButton appCompatButton, ComposeView composeView2, FrameLayout frameLayout2, FrameLayout frameLayout3, ZoomingRecyclerView zoomingRecyclerView, ComposeView composeView3, FrameLayout frameLayout4, PicsartBrandLottieAnimation picsartBrandLottieAnimation, FrameLayout frameLayout5, PicsartSwipeRefreshLayout picsartSwipeRefreshLayout, FrameLayout frameLayout6, FragmentContainerView fragmentContainerView) {
        this.a = constraintLayout;
        this.b = composeView;
        this.c = appBarLayout;
        this.d = frameLayout;
        this.e = appCompatButton;
        this.f = composeView2;
        this.g = frameLayout2;
        this.h = frameLayout3;
        this.i = zoomingRecyclerView;
        this.j = composeView3;
        this.k = frameLayout4;
        this.l = picsartBrandLottieAnimation;
        this.m = frameLayout5;
        this.n = picsartSwipeRefreshLayout;
        this.o = frameLayout6;
        this.p = fragmentContainerView;
    }

    public static e a(View view) {
        int i = R.id.albumSelectorView;
        ComposeView composeView = (ComposeView) AbstractC4124a.t(R.id.albumSelectorView, view);
        if (composeView != null) {
            i = R.id.appBarLayout;
            AppBarLayout appBarLayout = (AppBarLayout) AbstractC4124a.t(R.id.appBarLayout, view);
            if (appBarLayout != null) {
                i = R.id.bannerAdContainer;
                FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.bannerAdContainer, view);
                if (frameLayout != null) {
                    i = R.id.buttonGoToTop;
                    AppCompatButton appCompatButton = (AppCompatButton) AbstractC4124a.t(R.id.buttonGoToTop, view);
                    if (appCompatButton != null) {
                        i = R.id.chooserShortcutsView;
                        ComposeView composeView2 = (ComposeView) AbstractC4124a.t(R.id.chooserShortcutsView, view);
                        if (composeView2 != null) {
                            i = R.id.collapsingToolbar;
                            if (((CollapsingToolbarLayout) AbstractC4124a.t(R.id.collapsingToolbar, view)) != null) {
                                i = R.id.coordinator_layout;
                                if (((CoordinatorLayout) AbstractC4124a.t(R.id.coordinator_layout, view)) != null) {
                                    i = R.id.emptyViewContainer;
                                    FrameLayout frameLayout2 = (FrameLayout) AbstractC4124a.t(R.id.emptyViewContainer, view);
                                    if (frameLayout2 != null) {
                                        i = R.id.footerViewContainer;
                                        FrameLayout frameLayout3 = (FrameLayout) AbstractC4124a.t(R.id.footerViewContainer, view);
                                        if (frameLayout3 != null) {
                                            i = R.id.itemsList;
                                            ZoomingRecyclerView zoomingRecyclerView = (ZoomingRecyclerView) AbstractC4124a.t(R.id.itemsList, view);
                                            if (zoomingRecyclerView != null) {
                                                i = R.id.noMediaAccessView;
                                                ComposeView composeView3 = (ComposeView) AbstractC4124a.t(R.id.noMediaAccessView, view);
                                                if (composeView3 != null) {
                                                    i = R.id.optionalContainer;
                                                    FrameLayout frameLayout4 = (FrameLayout) AbstractC4124a.t(R.id.optionalContainer, view);
                                                    if (frameLayout4 != null) {
                                                        ConstraintLayout constraintLayout = (ConstraintLayout) view;
                                                        i = R.id.progressLoading;
                                                        PicsartBrandLottieAnimation picsartBrandLottieAnimation = (PicsartBrandLottieAnimation) AbstractC4124a.t(R.id.progressLoading, view);
                                                        if (picsartBrandLottieAnimation != null) {
                                                            i = R.id.ratiosContainer;
                                                            FrameLayout frameLayout5 = (FrameLayout) AbstractC4124a.t(R.id.ratiosContainer, view);
                                                            if (frameLayout5 != null) {
                                                                i = R.id.swipeToRefresh;
                                                                PicsartSwipeRefreshLayout picsartSwipeRefreshLayout = (PicsartSwipeRefreshLayout) AbstractC4124a.t(R.id.swipeToRefresh, view);
                                                                if (picsartSwipeRefreshLayout != null) {
                                                                    i = R.id.topContainer;
                                                                    FrameLayout frameLayout6 = (FrameLayout) AbstractC4124a.t(R.id.topContainer, view);
                                                                    if (frameLayout6 != null) {
                                                                        i = R.id.workspaceContainer;
                                                                        FragmentContainerView fragmentContainerView = (FragmentContainerView) AbstractC4124a.t(R.id.workspaceContainer, view);
                                                                        if (fragmentContainerView != null) {
                                                                            return new e(constraintLayout, composeView, appBarLayout, frameLayout, appCompatButton, composeView2, frameLayout2, frameLayout3, zoomingRecyclerView, composeView3, frameLayout4, picsartBrandLottieAnimation, frameLayout5, picsartSwipeRefreshLayout, frameLayout6, fragmentContainerView);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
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
