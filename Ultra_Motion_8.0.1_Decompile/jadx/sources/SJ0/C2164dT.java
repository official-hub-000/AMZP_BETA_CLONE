package SJ0;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: renamed from: SJ0.dT, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes10.dex */
public final class C2164dT implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13210n;
    public final RecyclerView rl;

    private C2164dT(ConstraintLayout constraintLayout, RecyclerView recyclerView) {
        this.f13210n = constraintLayout;
        this.rl = recyclerView;
    }

    public static C2164dT n(View view) {
        RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.psirutrbnvnvertq);
        if (recyclerView != null) {
            return new C2164dT((ConstraintLayout) view, recyclerView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.psirutrbnvnvertq)));
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13210n;
    }
}
