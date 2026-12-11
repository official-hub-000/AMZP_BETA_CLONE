package myobfuscated.X6;

import android.view.View;
import android.widget.FrameLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.beautify.studio.impl.common.OverlayDrawerView;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a = 0;
    public final FrameLayout b;
    public final LottieAnimationView c;
    public final OverlayDrawerView d;
    public final FrameLayout e;

    public c(FrameLayout frameLayout, LottieAnimationView lottieAnimationView, FrameLayout frameLayout2, OverlayDrawerView overlayDrawerView) {
        this.b = frameLayout;
        this.c = lottieAnimationView;
        this.e = frameLayout2;
        this.d = overlayDrawerView;
    }

    public c(FrameLayout frameLayout, LottieAnimationView lottieAnimationView, OverlayDrawerView overlayDrawerView, FrameLayout frameLayout2) {
        this.b = frameLayout;
        this.c = lottieAnimationView;
        this.d = overlayDrawerView;
        this.e = frameLayout2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }
}
