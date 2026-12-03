package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes.dex */
public final class g implements ViewBinding {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final LinearLayoutCompat f13226O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13227n;
    public final AppCompatTextView nr;
    public final View rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatImageView f13228t;

    private g(ConstraintLayout constraintLayout, View view, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, LinearLayoutCompat linearLayoutCompat) {
        this.f13227n = constraintLayout;
        this.rl = view;
        this.f13228t = appCompatImageView;
        this.nr = appCompatTextView;
        this.f13226O = linearLayoutCompat;
    }

    public static g n(View view) {
        int i2 = R.id.tzjtfq76cg0u0hef;
        View viewN = ViewBindings.n(view, R.id.tzjtfq76cg0u0hef);
        if (viewN != null) {
            i2 = R.id.icon;
            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.icon);
            if (appCompatImageView != null) {
                i2 = R.id.qhntgb7humk2kz1o;
                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.qhntgb7humk2kz1o);
                if (appCompatTextView != null) {
                    i2 = R.id.x0lioawh5rrcjs8b;
                    LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) ViewBindings.n(view, R.id.x0lioawh5rrcjs8b);
                    if (linearLayoutCompat != null) {
                        return new g((ConstraintLayout) view, viewN, appCompatImageView, appCompatTextView, linearLayoutCompat);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static g t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.s6fgqamfz7zcgobk, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13227n;
    }
}
