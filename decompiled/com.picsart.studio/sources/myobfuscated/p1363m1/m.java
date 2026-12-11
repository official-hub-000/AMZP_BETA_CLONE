package myobfuscated.p1363m1;

import androidx.constraintlayout.motion.widget.MotionLayout;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class m extends k {
    public float a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public float b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public float c;
    public final /* synthetic */ MotionLayout d;

    public m(MotionLayout motionLayout) {
        this.d = motionLayout;
    }

    @Override // myobfuscated.p1363m1.k
    public final float a() {
        return this.d.v;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        float f2 = this.a;
        MotionLayout motionLayout = this.d;
        if (f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            float f3 = this.c;
            if (f2 / f3 < f) {
                f = f2 / f3;
            }
            motionLayout.v = f2 - (f3 * f);
            return ((f2 * f) - (((f3 * f) * f) / 2.0f)) + this.b;
        }
        float f4 = this.c;
        if ((-f2) / f4 < f) {
            f = (-f2) / f4;
        }
        motionLayout.v = (f4 * f) + f2;
        return (((f4 * f) * f) / 2.0f) + (f2 * f) + this.b;
    }
}
