package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes9.dex */
public final class LEl implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12976n;
    public final AppCompatImageView rl;

    private LEl(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView) {
        this.f12976n = constraintLayout;
        this.rl = appCompatImageView;
    }

    public static LEl n(View view) {
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.a0th30r6gly9moh8);
        if (appCompatImageView != null) {
            return new LEl((ConstraintLayout) view, appCompatImageView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.a0th30r6gly9moh8)));
    }

    public static LEl t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.j6wd5gt24b0krjhy, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f12976n;
    }
}
