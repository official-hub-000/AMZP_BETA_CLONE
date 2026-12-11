package myobfuscated.R4;

import com.airbnb.lottie.LottieAnimationView;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: myobfuscated.R4.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3842f implements w {
    public final WeakReference a;

    public C3842f(LottieAnimationView lottieAnimationView) {
        this.a = new WeakReference(lottieAnimationView);
    }

    @Override // myobfuscated.R4.w
    public final void onResult(Object obj) {
        Throwable th = (Throwable) obj;
        LottieAnimationView lottieAnimationView = (LottieAnimationView) this.a.get();
        if (lottieAnimationView == null) {
            return;
        }
        int i = lottieAnimationView.g;
        if (i != 0) {
            lottieAnimationView.setImageResource(i);
        }
        w wVar = lottieAnimationView.f;
        if (wVar == null) {
            wVar = LottieAnimationView.r;
        }
        wVar.onResult(th);
    }
}
