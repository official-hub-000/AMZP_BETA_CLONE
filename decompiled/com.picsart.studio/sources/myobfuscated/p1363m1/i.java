package myobfuscated.p1363m1;

import android.view.animation.Interpolator;
import myobfuscated.p1011h1.e;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements Interpolator {
    public final /* synthetic */ int a;
    public final /* synthetic */ e b;

    public /* synthetic */ i(e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        double dA;
        switch (this.a) {
            case 0:
                dA = this.b.a(f);
                break;
            case 1:
                dA = this.b.a(f);
                break;
            default:
                dA = this.b.a(f);
                break;
        }
        return (float) dA;
    }
}
