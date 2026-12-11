package com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp3;

import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements b {
    public final long a;
    public final long b;
    public final long c;
    public final long[] d;
    public final long e;
    public final int f;

    public e(long j, long j2, long j3, long[] jArr, long j4, int i) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = jArr;
        this.e = j4;
        this.f = i;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final long a(long j) {
        if (!a()) {
            return this.a;
        }
        float f = (j * 100.0f) / this.b;
        float fN = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            if (f >= 100.0f) {
                fN = 256.0f;
            } else {
                int i = (int) f;
                if (i != 0) {
                    fN = this.d[i - 1];
                }
                fN = myobfuscated.p1518o2.e.n(f, i, (i < 99 ? this.d[i] : 256.0f) - fN, fN);
            }
        }
        long jRound = Math.round(((double) fN) * 0.00390625d * this.e);
        long j2 = this.a;
        long j3 = jRound + j2;
        long j4 = this.c;
        return Math.min(j3, j4 != -1 ? j4 - 1 : ((j2 - ((long) this.f)) + this.e) - 1);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final boolean a() {
        return this.d != null;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp3.b
    public final long b(long j) {
        long j2;
        if (!a()) {
            return 0L;
        }
        long j3 = this.a;
        if (j < j3) {
            return 0L;
        }
        double d = ((j - j3) * 256.0d) / this.e;
        int iA = z.a(this.d, (long) d, false);
        int i = iA + 1;
        long j4 = this.b;
        long j5 = (((long) i) * j4) / 100;
        long j6 = i == 0 ? 0L : this.d[iA];
        long j7 = i == 99 ? 256L : this.d[i];
        long j8 = (j4 * ((long) (iA + 2))) / 100;
        if (j7 == j6) {
            j2 = 0;
        } else {
            j2 = (long) (((d - j6) * (j8 - j5)) / (j7 - j6));
        }
        return j5 + j2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final long c() {
        return this.b;
    }
}
