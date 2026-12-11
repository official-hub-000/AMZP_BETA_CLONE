package myobfuscated.K;

import androidx.compose.ui.unit.LayoutDirection;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class v implements u {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public v(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            throw new IllegalArgumentException("Start padding must be non-negative");
        }
        if (f2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            throw new IllegalArgumentException("Top padding must be non-negative");
        }
        if (f3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            throw new IllegalArgumentException("End padding must be non-negative");
        }
        if (f4 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            throw new IllegalArgumentException("Bottom padding must be non-negative");
        }
    }

    public final float a(LayoutDirection layoutDirection) {
        return layoutDirection == LayoutDirection.Ltr ? this.a : this.c;
    }

    public final float b(LayoutDirection layoutDirection) {
        return layoutDirection == LayoutDirection.Ltr ? this.c : this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return myobfuscated.p523a1.e.a(this.a, vVar.a) && myobfuscated.p523a1.e.a(this.b, vVar.b) && myobfuscated.p523a1.e.a(this.c, vVar.c) && myobfuscated.p523a1.e.a(this.d, vVar.d);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.d) + myobfuscated.D0.b.j(this.c, myobfuscated.D0.b.j(this.b, Float.floatToIntBits(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "PaddingValues(start=" + ((Object) myobfuscated.p523a1.e.b(this.a)) + ", top=" + ((Object) myobfuscated.p523a1.e.b(this.b)) + ", end=" + ((Object) myobfuscated.p523a1.e.b(this.c)) + ", bottom=" + ((Object) myobfuscated.p523a1.e.b(this.d)) + ')';
    }
}
