package myobfuscated.Vm;

import android.view.View;
import android.widget.FrameLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes.dex */
public final class r implements myobfuscated.p879f4.a {
    public final FrameLayout a;
    public final SimpleDraweeView b;
    public final FrameLayout c;
    public final LottieAnimationView d;
    public final FrameLayout e;

    public r(FrameLayout frameLayout, SimpleDraweeView simpleDraweeView, FrameLayout frameLayout2, LottieAnimationView lottieAnimationView, FrameLayout frameLayout3) {
        this.a = frameLayout;
        this.b = simpleDraweeView;
        this.c = frameLayout2;
        this.d = lottieAnimationView;
        this.e = frameLayout3;
    }

    public static r a(View view) {
        int i = R.id.iv_logo_creative;
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.iv_logo_creative, view);
        if (simpleDraweeView != null) {
            FrameLayout frameLayout = (FrameLayout) view;
            i = R.id.lottie_logo_creative;
            LottieAnimationView lottieAnimationView = (LottieAnimationView) AbstractC4124a.t(R.id.lottie_logo_creative, view);
            if (lottieAnimationView != null) {
                i = R.id.vp_logo_creative;
                FrameLayout frameLayout2 = (FrameLayout) AbstractC4124a.t(R.id.vp_logo_creative, view);
                if (frameLayout2 != null) {
                    return new r(frameLayout, simpleDraweeView, frameLayout, lottieAnimationView, frameLayout2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
