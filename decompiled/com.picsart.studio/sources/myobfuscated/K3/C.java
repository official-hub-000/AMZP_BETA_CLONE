package myobfuscated.K3;

import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public final class C implements Interpolator {
    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return f * f * f * f * f;
    }
}
