package com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp3;

import com.fyber.inneractive.sdk.player.exoplayer2.util.z;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f58920a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f58921b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f58922c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long[] f58923d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f58924e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f58925f;

    public e(long j2, long j3, long j4, long[] jArr, long j5, int i2) {
        this.f58920a = j2;
        this.f58921b = j3;
        this.f58922c = j4;
        this.f58923d = jArr;
        this.f58924e = j5;
        this.f58925f = i2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final long a(long j2) {
        if (!a()) {
            return this.f58920a;
        }
        float f3 = (j2 * 100.0f) / this.f58921b;
        float f4 = 0.0f;
        if (f3 > 0.0f) {
            if (f3 >= 100.0f) {
                f4 = 256.0f;
            } else {
                int i2 = (int) f3;
                f4 = i2 != 0 ? this.f58923d[i2 - 1] : 0.0f;
                f4 += (f3 - i2) * ((i2 < 99 ? this.f58923d[i2] : 256.0f) - f4);
            }
        }
        long jRound = Math.round(((double) f4) * 0.00390625d * this.f58924e);
        long j3 = this.f58920a;
        long j4 = jRound + j3;
        long j5 = this.f58922c;
        return Math.min(j4, j5 != -1 ? j5 - 1 : ((j3 - ((long) this.f58925f)) + this.f58924e) - 1);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final boolean a() {
        return this.f58923d != null;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp3.b
    public final long b(long j2) {
        long j3;
        if (!a()) {
            return 0L;
        }
        long j4 = this.f58920a;
        if (j2 < j4) {
            return 0L;
        }
        double d2 = ((j2 - j4) * 256.0d) / this.f58924e;
        int iA = z.a(this.f58923d, (long) d2, false);
        int i2 = iA + 1;
        long j5 = this.f58921b;
        long j6 = (((long) i2) * j5) / 100;
        long j7 = i2 == 0 ? 0L : this.f58923d[iA];
        long j9 = i2 == 99 ? 256L : this.f58923d[i2];
        long j10 = (j5 * ((long) (iA + 2))) / 100;
        if (j9 == j7) {
            j3 = 0;
        } else {
            j3 = (long) (((d2 - j7) * (j10 - j6)) / (j9 - j7));
        }
        return j6 + j3;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final long c() {
        return this.f58921b;
    }
}
