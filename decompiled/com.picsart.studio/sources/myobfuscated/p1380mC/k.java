package myobfuscated.p1380mC;

import android.os.Handler;
import android.view.ViewPropertyAnimator;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class k implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Handler b;
    public final /* synthetic */ ViewPropertyAnimator c;

    public /* synthetic */ k(Handler handler, ViewPropertyAnimator viewPropertyAnimator, int i) {
        this.a = i;
        this.b = handler;
        this.c = viewPropertyAnimator;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                this.b.removeCallbacksAndMessages(null);
                ViewPropertyAnimator viewPropertyAnimator = this.c;
                if (viewPropertyAnimator != null) {
                    viewPropertyAnimator.cancel();
                }
                break;
            case 1:
                this.b.removeCallbacksAndMessages(null);
                ViewPropertyAnimator viewPropertyAnimator2 = this.c;
                if (viewPropertyAnimator2 != null) {
                    viewPropertyAnimator2.cancel();
                }
                break;
            case 2:
                this.b.removeCallbacksAndMessages(null);
                ViewPropertyAnimator viewPropertyAnimator3 = this.c;
                if (viewPropertyAnimator3 != null) {
                    viewPropertyAnimator3.cancel();
                }
                break;
            default:
                this.b.removeCallbacksAndMessages(null);
                ViewPropertyAnimator viewPropertyAnimator4 = this.c;
                if (viewPropertyAnimator4 != null) {
                    viewPropertyAnimator4.cancel();
                }
                break;
        }
        return w.a;
    }
}
