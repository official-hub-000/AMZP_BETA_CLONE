package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes.dex */
public final class fg implements ViewBinding {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final LinearLayout f13218O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f13219n;
    public final AppCompatImageView nr;
    public final AppCompatImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatTextView f13220t;

    private fg(LinearLayout linearLayout, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, AppCompatImageView appCompatImageView2, LinearLayout linearLayout2) {
        this.f13219n = linearLayout;
        this.rl = appCompatImageView;
        this.f13220t = appCompatTextView;
        this.nr = appCompatImageView2;
        this.f13218O = linearLayout2;
    }

    public static fg n(View view) {
        int i2 = R.id.cue;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.cue);
        if (appCompatImageView != null) {
            i2 = R.id.kxetody9ux6dbqaj;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.kxetody9ux6dbqaj);
            if (appCompatTextView != null) {
                i2 = R.id.zumsdsz4u1j3r62x;
                AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.n(view, R.id.zumsdsz4u1j3r62x);
                if (appCompatImageView2 != null) {
                    i2 = R.id.titleHolder;
                    LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.titleHolder);
                    if (linearLayout != null) {
                        return new fg((LinearLayout) view, appCompatImageView, appCompatTextView, appCompatImageView2, linearLayout);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static fg t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.gwdhxhix11cfokjq, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f13219n;
    }
}
