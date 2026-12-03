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
public final class Ogx implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13034n;
    public final RecyclerView rl;

    private Ogx(ConstraintLayout constraintLayout, RecyclerView recyclerView) {
        this.f13034n = constraintLayout;
        this.rl = recyclerView;
    }

    public static Ogx n(View view) {
        RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.laq08b04z200ljw0);
        if (recyclerView != null) {
            return new Ogx((ConstraintLayout) view, recyclerView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.laq08b04z200ljw0)));
    }

    public static Ogx t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.ac1lacgm5hoy9zdj, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13034n;
    }
}
