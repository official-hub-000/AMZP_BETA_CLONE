package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes10.dex */
public final class DAz implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FrameLayout f12894n;
    public final ImageView rl;

    private DAz(FrameLayout frameLayout, ImageView imageView) {
        this.f12894n = frameLayout;
        this.rl = imageView;
    }

    public static DAz n(View view) {
        ImageView imageView = (ImageView) ViewBindings.n(view, R.id.shapeThumbnail);
        if (imageView != null) {
            return new DAz((FrameLayout) view, imageView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.shapeThumbnail)));
    }

    public static DAz t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.hy8fa6g3kc3bt8ok, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public FrameLayout getRoot() {
        return this.f12894n;
    }
}
