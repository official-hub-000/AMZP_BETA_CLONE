package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes9.dex */
public final class nH implements ViewBinding {
    public final SwipeRefreshLayout J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatImageView f13333O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13334n;
    public final TextView nr;
    public final ProgressBar rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final RecyclerView f13335t;

    private nH(ConstraintLayout constraintLayout, ProgressBar progressBar, RecyclerView recyclerView, TextView textView, AppCompatImageView appCompatImageView, SwipeRefreshLayout swipeRefreshLayout) {
        this.f13334n = constraintLayout;
        this.rl = progressBar;
        this.f13335t = recyclerView;
        this.nr = textView;
        this.f13333O = appCompatImageView;
        this.J2 = swipeRefreshLayout;
    }

    public static nH n(View view) {
        int i2 = R.id.krrl5ono7qidudl7;
        ProgressBar progressBar = (ProgressBar) ViewBindings.n(view, R.id.krrl5ono7qidudl7);
        if (progressBar != null) {
            i2 = R.id.feedCardList;
            RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.feedCardList);
            if (recyclerView != null) {
                i2 = R.id.s1rves3a7ycpurn5;
                TextView textView = (TextView) ViewBindings.n(view, R.id.s1rves3a7ycpurn5);
                if (textView != null) {
                    i2 = R.id.b9h4rxzdzge1mloy;
                    AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.b9h4rxzdzge1mloy);
                    if (appCompatImageView != null) {
                        i2 = R.id.t09cf3y2ckmz17vd;
                        SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) ViewBindings.n(view, R.id.t09cf3y2ckmz17vd);
                        if (swipeRefreshLayout != null) {
                            return new nH((ConstraintLayout) view, progressBar, recyclerView, textView, appCompatImageView, swipeRefreshLayout);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static nH t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.y0uo72doq69w43ad, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13334n;
    }
}
