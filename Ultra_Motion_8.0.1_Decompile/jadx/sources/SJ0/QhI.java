package SJ0;

import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes10.dex */
public final class QhI implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FrameLayout f13067n;
    public final SurfaceView rl;

    private QhI(FrameLayout frameLayout, SurfaceView surfaceView) {
        this.f13067n = frameLayout;
        this.rl = surfaceView;
    }

    public static QhI n(View view) {
        SurfaceView surfaceView = (SurfaceView) ViewBindings.n(view, R.id.vtto4dwyerb22mqj);
        if (surfaceView != null) {
            return new QhI((FrameLayout) view, surfaceView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.vtto4dwyerb22mqj)));
    }

    public static QhI t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.zw5zo72zmb21kx1y, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public FrameLayout getRoot() {
        return this.f13067n;
    }
}
