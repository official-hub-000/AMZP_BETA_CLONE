package myobfuscated.p1027hB;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes7.dex */
public final class n extends p {
    public final float a;
    public final float b;

    public n(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // myobfuscated.p1027hB.q
    public final double getHeight() {
        return this.b;
    }

    @Override // myobfuscated.p1027hB.q
    public final double getWidth() {
        return this.a;
    }

    @Override // myobfuscated.p1027hB.q
    public final double getX() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // myobfuscated.p1027hB.q
    public final double getY() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }
}
