package myobfuscated.p1518o2;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class i {
    public final float a;
    public final double b;
    public final int c;
    public final long d;
    public int e;

    public i(long j, float f, int i) {
        AbstractC4930a.d(j > 0);
        AbstractC4930a.d(f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        AbstractC4930a.d(0 < j);
        this.d = j;
        this.a = f;
        this.c = Math.max(Math.round((j / 1000000.0f) * f), 1);
        this.b = 1000000.0f / f;
    }

    public final i a() {
        return new i(this.d, this.a, 0);
    }

    public final boolean b() {
        return this.e < this.c;
    }
}
