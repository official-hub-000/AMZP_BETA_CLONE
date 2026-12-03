package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: renamed from: SJ0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2162b implements ViewBinding {
    public final View J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatImageButton f13195O;
    public final AppCompatImageView Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FrameLayout f13196n;
    public final AppCompatImageView nr;
    public final AppCompatImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatImageView f13197t;

    private C2162b(FrameLayout frameLayout, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, AppCompatImageButton appCompatImageButton, View view, AppCompatImageView appCompatImageView4) {
        this.f13196n = frameLayout;
        this.rl = appCompatImageView;
        this.f13197t = appCompatImageView2;
        this.nr = appCompatImageView3;
        this.f13195O = appCompatImageButton;
        this.J2 = view;
        this.Uo = appCompatImageView4;
    }

    public static C2162b n(View view) {
        int i2 = R.id.clippingMaskIndicator;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.clippingMaskIndicator);
        if (appCompatImageView != null) {
            i2 = R.id.headerBg;
            AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.n(view, R.id.headerBg);
            if (appCompatImageView2 != null) {
                i2 = R.id.w5jjxq971cnenfss;
                AppCompatImageView appCompatImageView3 = (AppCompatImageView) ViewBindings.n(view, R.id.w5jjxq971cnenfss);
                if (appCompatImageView3 != null) {
                    i2 = R.id.kxldexxq52arfwuy;
                    AppCompatImageButton appCompatImageButton = (AppCompatImageButton) ViewBindings.n(view, R.id.kxldexxq52arfwuy);
                    if (appCompatImageButton != null) {
                        i2 = R.id.trackTag;
                        View viewN = ViewBindings.n(view, R.id.trackTag);
                        if (viewN != null) {
                            i2 = R.id.trackThumb;
                            AppCompatImageView appCompatImageView4 = (AppCompatImageView) ViewBindings.n(view, R.id.trackThumb);
                            if (appCompatImageView4 != null) {
                                return new C2162b((FrameLayout) view, appCompatImageView, appCompatImageView2, appCompatImageView3, appCompatImageButton, viewN, appCompatImageView4);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static C2162b t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.s422shp5v1b5uwks, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public FrameLayout getRoot() {
        return this.f13196n;
    }
}
