package myobfuscated.p2353zi0;

import android.view.animation.Interpolator;
import myobfuscated.F.C3117o;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements Interpolator {
    public final C3117o a;

    public a(myobfuscated.Ai0.a aVar) {
        this.a = new C3117o(aVar.a, aVar.b, aVar.c, 1.0f);
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return this.a.b(f);
    }
}
