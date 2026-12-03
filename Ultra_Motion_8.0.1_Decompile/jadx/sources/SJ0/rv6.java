package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes7.dex */
public final class rv6 implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13411n;
    public final ImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final View f13412t;

    private rv6(ConstraintLayout constraintLayout, ImageView imageView, View view) {
        this.f13411n = constraintLayout;
        this.rl = imageView;
        this.f13412t = view;
    }

    public static rv6 n(View view) {
        int i2 = R.id.ghcadrqdt3heu0yx;
        ImageView imageView = (ImageView) ViewBindings.n(view, R.id.ghcadrqdt3heu0yx);
        if (imageView != null) {
            i2 = R.id.ctglqtb0lz4xqukx;
            View viewN = ViewBindings.n(view, R.id.ctglqtb0lz4xqukx);
            if (viewN != null) {
                return new rv6((ConstraintLayout) view, imageView, viewN);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static rv6 t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.uplgxbmc5xqs2f71, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13411n;
    }
}
