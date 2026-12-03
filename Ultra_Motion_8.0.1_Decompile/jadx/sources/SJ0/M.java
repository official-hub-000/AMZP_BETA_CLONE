package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes4.dex */
public final class M implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12984n;
    public final ImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final View f12985t;

    private M(ConstraintLayout constraintLayout, ImageView imageView, View view) {
        this.f12984n = constraintLayout;
        this.rl = imageView;
        this.f12985t = view;
    }

    public static M n(View view) {
        int i2 = R.id.ghcadrqdt3heu0yx;
        ImageView imageView = (ImageView) ViewBindings.n(view, R.id.ghcadrqdt3heu0yx);
        if (imageView != null) {
            i2 = R.id.ctglqtb0lz4xqukx;
            View viewN = ViewBindings.n(view, R.id.ctglqtb0lz4xqukx);
            if (viewN != null) {
                return new M((ConstraintLayout) view, imageView, viewN);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static M t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.m8g0bl6etr6p2bjt, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f12984n;
    }
}
