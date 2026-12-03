package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes.dex */
public final class I7 implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12931n;
    public final RecyclerView rl;

    private I7(ConstraintLayout constraintLayout, RecyclerView recyclerView) {
        this.f12931n = constraintLayout;
        this.rl = recyclerView;
    }

    public static I7 n(View view) {
        RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.x38rp66azpuu7o15);
        if (recyclerView != null) {
            return new I7((ConstraintLayout) view, recyclerView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.x38rp66azpuu7o15)));
    }

    public static I7 t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.y58efn68e0patqjf, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f12931n;
    }
}
