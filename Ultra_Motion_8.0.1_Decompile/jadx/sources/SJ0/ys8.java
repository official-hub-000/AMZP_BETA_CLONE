package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes5.dex */
public final class ys8 implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f13475n;
    public final View rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final LinearLayout f13476t;

    private ys8(LinearLayout linearLayout, View view, LinearLayout linearLayout2) {
        this.f13475n = linearLayout;
        this.rl = view;
        this.f13476t = linearLayout2;
    }

    public static ys8 n(View view) {
        int i2 = R.id.emptyPadding;
        View viewN = ViewBindings.n(view, R.id.emptyPadding);
        if (viewN != null) {
            i2 = R.id.holder;
            LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.holder);
            if (linearLayout != null) {
                return new ys8((LinearLayout) view, viewN, linearLayout);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static ys8 t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.u0jpvf0azmpc0jen, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f13475n;
    }
}
