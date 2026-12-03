package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes3.dex */
public final class iwV implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13271n;
    public final View rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final RecyclerView f13272t;

    private iwV(ConstraintLayout constraintLayout, View view, RecyclerView recyclerView) {
        this.f13271n = constraintLayout;
        this.rl = view;
        this.f13272t = recyclerView;
    }

    public static iwV n(View view) {
        int i2 = R.id.divider;
        View viewN = ViewBindings.n(view, R.id.divider);
        if (viewN != null) {
            i2 = R.id.inlineItems;
            RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.inlineItems);
            if (recyclerView != null) {
                return new iwV((ConstraintLayout) view, viewN, recyclerView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static iwV t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.ppjgzmxxp51si6v9, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13271n;
    }
}
