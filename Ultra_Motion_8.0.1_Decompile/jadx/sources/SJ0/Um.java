package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.alightcreative.widget.RecyclerViewEx;

/* JADX INFO: loaded from: classes8.dex */
public final class Um implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f13150n;
    public final RelativeLayout nr;
    public final RecyclerViewEx rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatImageView f13151t;

    private Um(LinearLayout linearLayout, RecyclerViewEx recyclerViewEx, AppCompatImageView appCompatImageView, RelativeLayout relativeLayout) {
        this.f13150n = linearLayout;
        this.rl = recyclerViewEx;
        this.f13151t = appCompatImageView;
        this.nr = relativeLayout;
    }

    public static Um n(View view) {
        int i2 = R.id.zcyy7bccyjq6l3kn;
        RecyclerViewEx recyclerViewEx = (RecyclerViewEx) ViewBindings.n(view, R.id.zcyy7bccyjq6l3kn);
        if (recyclerViewEx != null) {
            i2 = R.id.cw5iqitk83p5ssaw;
            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.cw5iqitk83p5ssaw);
            if (appCompatImageView != null) {
                i2 = R.id.m8g34x4m8knbdbcf;
                RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.n(view, R.id.m8g34x4m8knbdbcf);
                if (relativeLayout != null) {
                    return new Um((LinearLayout) view, recyclerViewEx, appCompatImageView, relativeLayout);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static Um t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.ns307els1imbwkfq, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f13150n;
    }
}
