package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.FragmentContainerView;
import com.picsart.editor.base.transition.TransitionAnimatorView;
import com.picsart.studio.editor.component.view.PremiumReplayWatermarkImageView;
import myobfuscated.p879f4.a;

/* JADX INFO: renamed from: myobfuscated.xA.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5609b implements a {
    public final RelativeLayout a;
    public final FrameLayout b;
    public final FragmentContainerView c;
    public final PremiumReplayWatermarkImageView d;
    public final FrameLayout e;
    public final TransitionAnimatorView f;
    public final FragmentContainerView g;

    public C5609b(RelativeLayout relativeLayout, FrameLayout frameLayout, FragmentContainerView fragmentContainerView, PremiumReplayWatermarkImageView premiumReplayWatermarkImageView, FrameLayout frameLayout2, TransitionAnimatorView transitionAnimatorView, FragmentContainerView fragmentContainerView2) {
        this.a = relativeLayout;
        this.b = frameLayout;
        this.c = fragmentContainerView;
        this.d = premiumReplayWatermarkImageView;
        this.e = frameLayout2;
        this.f = transitionAnimatorView;
        this.g = fragmentContainerView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
