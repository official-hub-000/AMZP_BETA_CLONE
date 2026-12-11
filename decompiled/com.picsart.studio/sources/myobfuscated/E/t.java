package myobfuscated.E;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.F.InterfaceC3122u;

/* JADX INFO: loaded from: classes3.dex */
public final class t {
    public final InterfaceC3122u a;

    public t(InterfaceC3122u interfaceC3122u) {
        this.a = interfaceC3122u;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t) {
            return Float.compare(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) == 0 && myobfuscated.Rk0.j.e(this.a, ((t) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (Float.floatToIntBits(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) * 31);
    }

    public final String toString() {
        return "Fade(alpha=0.0, animationSpec=" + this.a + ')';
    }
}
