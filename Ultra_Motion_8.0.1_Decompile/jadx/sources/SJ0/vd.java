package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes5.dex */
public final class vd implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13442n;
    public final RecyclerView rl;

    private vd(ConstraintLayout constraintLayout, RecyclerView recyclerView) {
        this.f13442n = constraintLayout;
        this.rl = recyclerView;
    }

    public static vd n(View view) {
        RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.inlineItems);
        if (recyclerView != null) {
            return new vd((ConstraintLayout) view, recyclerView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.inlineItems)));
    }

    public static vd t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.nk93qf9hx0nlceez, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13442n;
    }
}
