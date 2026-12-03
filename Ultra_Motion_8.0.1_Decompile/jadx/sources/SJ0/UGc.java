package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.Space;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.airbnb.lottie.LottieAnimationView;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.navigation.NavigationView;

/* JADX INFO: loaded from: classes8.dex */
public final class UGc implements ViewBinding {
    public final FrameLayout HI;
    public final FrameLayout Ik;
    public final ComposeView J2;
    public final FrameLayout KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ImageButton f13143O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final View f13144S;
    public final FrameLayout Uo;
    public final SimpleDraweeView WPU;
    public final ConstraintLayout XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Space f13145Z;
    public final RelativeLayout az;
    public final FrameLayout ck;
    public final NavigationView gh;
    public final FrameLayout mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final DrawerLayout f13146n;
    public final ImageButton nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final FrameLayout f13147o;
    public final FrameLayout qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final FrameLayout f13148r;
    public final ImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final View f13149t;
    public final LottieAnimationView ty;
    public final DrawerLayout xMQ;

    private UGc(DrawerLayout drawerLayout, ImageView imageView, View view, ImageButton imageButton, ImageButton imageButton2, ComposeView composeView, FrameLayout frameLayout, FrameLayout frameLayout2, DrawerLayout drawerLayout2, FrameLayout frameLayout3, NavigationView navigationView, FrameLayout frameLayout4, RelativeLayout relativeLayout, LottieAnimationView lottieAnimationView, FrameLayout frameLayout5, FrameLayout frameLayout6, FrameLayout frameLayout7, FrameLayout frameLayout8, FrameLayout frameLayout9, Space space, ConstraintLayout constraintLayout, View view2, SimpleDraweeView simpleDraweeView) {
        this.f13146n = drawerLayout;
        this.rl = imageView;
        this.f13149t = view;
        this.nr = imageButton;
        this.f13143O = imageButton2;
        this.J2 = composeView;
        this.Uo = frameLayout;
        this.KN = frameLayout2;
        this.xMQ = drawerLayout2;
        this.mUb = frameLayout3;
        this.gh = navigationView;
        this.qie = frameLayout4;
        this.az = relativeLayout;
        this.ty = lottieAnimationView;
        this.HI = frameLayout5;
        this.ck = frameLayout6;
        this.Ik = frameLayout7;
        this.f13148r = frameLayout8;
        this.f13147o = frameLayout9;
        this.f13145Z = space;
        this.XQ = constraintLayout;
        this.f13144S = view2;
        this.WPU = simpleDraweeView;
    }

    public static UGc n(View view) {
        int i2 = R.id.w2x0xydx191awg4i;
        ImageView imageView = (ImageView) ViewBindings.n(view, R.id.w2x0xydx191awg4i);
        if (imageView != null) {
            i2 = R.id.rcnjk91ghk6tn2n9;
            View viewN = ViewBindings.n(view, R.id.rcnjk91ghk6tn2n9);
            if (viewN != null) {
                i2 = R.id.buttonSideMenu;
                ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.buttonSideMenu);
                if (imageButton != null) {
                    i2 = R.id.buttonTutorial;
                    ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.buttonTutorial);
                    if (imageButton2 != null) {
                        i2 = R.id.composableMainContent;
                        ComposeView composeView = (ComposeView) ViewBindings.n(view, R.id.composableMainContent);
                        if (composeView != null) {
                            i2 = R.id.coverHolder;
                            FrameLayout frameLayout = (FrameLayout) ViewBindings.n(view, R.id.coverHolder);
                            if (frameLayout != null) {
                                i2 = R.id.createProjectHolder;
                                FrameLayout frameLayout2 = (FrameLayout) ViewBindings.n(view, R.id.createProjectHolder);
                                if (frameLayout2 != null) {
                                    DrawerLayout drawerLayout = (DrawerLayout) view;
                                    i2 = R.id.exportHolder;
                                    FrameLayout frameLayout3 = (FrameLayout) ViewBindings.n(view, R.id.exportHolder);
                                    if (frameLayout3 != null) {
                                        i2 = R.id.nav_view;
                                        NavigationView navigationView = (NavigationView) ViewBindings.n(view, R.id.nav_view);
                                        if (navigationView != null) {
                                            i2 = R.id.newFeatureHolder;
                                            FrameLayout frameLayout4 = (FrameLayout) ViewBindings.n(view, R.id.newFeatureHolder);
                                            if (frameLayout4 != null) {
                                                i2 = R.id.setup_overlay;
                                                RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.n(view, R.id.setup_overlay);
                                                if (relativeLayout != null) {
                                                    i2 = R.id.bhq8famo59gwpitv;
                                                    LottieAnimationView lottieAnimationView = (LottieAnimationView) ViewBindings.n(view, R.id.bhq8famo59gwpitv);
                                                    if (lottieAnimationView != null) {
                                                        i2 = R.id.tab_home;
                                                        FrameLayout frameLayout5 = (FrameLayout) ViewBindings.n(view, R.id.tab_home);
                                                        if (frameLayout5 != null) {
                                                            i2 = R.id.tab_projects;
                                                            FrameLayout frameLayout6 = (FrameLayout) ViewBindings.n(view, R.id.tab_projects);
                                                            if (frameLayout6 != null) {
                                                                i2 = R.id.cp6f779ok5cow9jd;
                                                                FrameLayout frameLayout7 = (FrameLayout) ViewBindings.n(view, R.id.cp6f779ok5cow9jd);
                                                                if (frameLayout7 != null) {
                                                                    i2 = R.id.oxbbs6918w59bpru;
                                                                    FrameLayout frameLayout8 = (FrameLayout) ViewBindings.n(view, R.id.oxbbs6918w59bpru);
                                                                    if (frameLayout8 != null) {
                                                                        i2 = R.id.x811z1ihype4e5se;
                                                                        FrameLayout frameLayout9 = (FrameLayout) ViewBindings.n(view, R.id.x811z1ihype4e5se);
                                                                        if (frameLayout9 != null) {
                                                                            i2 = R.id.hze63folxkanstuu;
                                                                            Space space = (Space) ViewBindings.n(view, R.id.hze63folxkanstuu);
                                                                            if (space != null) {
                                                                                i2 = R.id.topBar;
                                                                                ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.topBar);
                                                                                if (constraintLayout != null) {
                                                                                    i2 = R.id.thrjtk1g23qcvu3o;
                                                                                    View viewN2 = ViewBindings.n(view, R.id.thrjtk1g23qcvu3o);
                                                                                    if (viewN2 != null) {
                                                                                        i2 = R.id.pef4yrpf85ko59zr;
                                                                                        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.pef4yrpf85ko59zr);
                                                                                        if (simpleDraweeView != null) {
                                                                                            return new UGc(drawerLayout, imageView, viewN, imageButton, imageButton2, composeView, frameLayout, frameLayout2, drawerLayout, frameLayout3, navigationView, frameLayout4, relativeLayout, lottieAnimationView, frameLayout5, frameLayout6, frameLayout7, frameLayout8, frameLayout9, space, constraintLayout, viewN2, simpleDraweeView);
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
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static UGc nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.qh4t0vger00idm9f, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static UGc t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public DrawerLayout getRoot() {
        return this.f13146n;
    }
}
