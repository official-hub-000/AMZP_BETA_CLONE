package myobfuscated.R4;

import com.airbnb.lottie.LottieAnimationView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements w {
    public final /* synthetic */ int a = 0;
    public final Object b;

    public g(LottieAnimationView lottieAnimationView) {
        this.b = new WeakReference(lottieAnimationView);
    }

    public g(myobfuscated.EQ.a aVar) {
        this.b = aVar;
    }

    @Override // myobfuscated.R4.w
    public final void onResult(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                h hVar = (h) obj;
                LottieAnimationView lottieAnimationView = (LottieAnimationView) ((WeakReference) obj2).get();
                if (lottieAnimationView != null) {
                    lottieAnimationView.setComposition(hVar);
                    break;
                }
                break;
            default:
                h hVar2 = (h) obj;
                com.picsart.studio.picsart.profile.fragment.g gVar = (com.picsart.studio.picsart.profile.fragment.g) ((myobfuscated.EQ.a) obj2).b;
                if (hVar2 == null) {
                    gVar.getClass();
                } else {
                    gVar.D0.setComposition(hVar2);
                }
                break;
        }
    }
}
