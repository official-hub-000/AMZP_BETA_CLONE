package myobfuscated.K6;

import android.animation.AnimatorSet;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ AnimatorSet b;

    public /* synthetic */ e(AnimatorSet animatorSet, int i) {
        this.a = i;
        this.b = animatorSet;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                this.b.removeAllListeners();
                break;
            default:
                this.b.cancel();
                break;
        }
        return w.a;
    }
}
