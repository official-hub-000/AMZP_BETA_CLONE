package myobfuscated.p221Kl;

import com.picsart.subscription.credits.ui.c;
import com.picsart.video.blooper.viewmodels.d;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class i implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;

    public /* synthetic */ i(float f, int i) {
        this.a = i;
        this.b = f;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return "Sample rate value provided " + this.b + " is below 0, setting it to 0.";
            case 1:
                return "Sample rate value provided " + this.b + " is above 10000, setting it to 10000.";
            case 2:
                return Float.valueOf(((this.b - d.G) - d.D) - d.E);
            default:
                return Float.valueOf((c.c / 100.0f) * this.b);
        }
    }
}
