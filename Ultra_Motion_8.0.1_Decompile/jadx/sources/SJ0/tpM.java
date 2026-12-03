package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes5.dex */
public final class tpM implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13439n;
    public final LinearLayout rl;

    private tpM(ConstraintLayout constraintLayout, LinearLayout linearLayout) {
        this.f13439n = constraintLayout;
        this.rl = linearLayout;
    }

    public static tpM n(View view) {
        LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.holder);
        if (linearLayout != null) {
            return new tpM((ConstraintLayout) view, linearLayout);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.holder)));
    }

    public static tpM t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.pcgdayyk5w77jyos, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13439n;
    }
}
