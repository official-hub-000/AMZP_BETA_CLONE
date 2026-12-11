package myobfuscated.DE;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public long a;
    public float b;
    public long c;

    public a() {
        this.a = -9223372036854775807L;
        this.b = -3.4028235E38f;
        this.c = -9223372036854775807L;
    }

    public a(long j, float f) {
        this.a = j;
        this.b = f;
        long j2 = (long) ((1.0f - f) * j);
        this.c = j2 < 1 ? 1L : j2;
    }

    public float a(long j) {
        long j2 = this.a;
        if (j2 <= 0 || j <= 0) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (j <= j2) {
            return j / j2;
        }
        return (((j - j2) % this.c) / j2) + this.b;
    }
}
