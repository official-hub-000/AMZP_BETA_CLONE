package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.media3.ui.PlayerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes4.dex */
public final class l3D implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13296n;
    public final PlayerView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ConstraintLayout f13297t;

    private l3D(ConstraintLayout constraintLayout, PlayerView playerView, ConstraintLayout constraintLayout2) {
        this.f13296n = constraintLayout;
        this.rl = playerView;
        this.f13297t = constraintLayout2;
    }

    public static l3D n(View view) {
        PlayerView playerView = (PlayerView) ViewBindings.n(view, R.id.exportPlayerView);
        if (playerView == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.exportPlayerView)));
        }
        ConstraintLayout constraintLayout = (ConstraintLayout) view;
        return new l3D(constraintLayout, playerView, constraintLayout);
    }

    public static l3D t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.u1v7h80vf0412xsa, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13296n;
    }
}
