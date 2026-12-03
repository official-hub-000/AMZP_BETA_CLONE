package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.media3.ui.PlayerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: renamed from: SJ0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes10.dex */
public final class C2163c implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13198n;
    public final PlayerView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ConstraintLayout f13199t;

    private C2163c(ConstraintLayout constraintLayout, PlayerView playerView, ConstraintLayout constraintLayout2) {
        this.f13198n = constraintLayout;
        this.rl = playerView;
        this.f13199t = constraintLayout2;
    }

    public static C2163c n(View view) {
        PlayerView playerView = (PlayerView) ViewBindings.n(view, R.id.exportPlayerView);
        if (playerView == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.exportPlayerView)));
        }
        ConstraintLayout constraintLayout = (ConstraintLayout) view;
        return new C2163c(constraintLayout, playerView, constraintLayout);
    }

    public static C2163c t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.xol96et8l40dlqq9, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13198n;
    }
}
