package com.google.android.exoplayer2.extractor.wav;

import com.google.android.exoplayer2.extractor.SeekMap;
import com.google.android.exoplayer2.extractor.SeekPoint;
import com.google.android.exoplayer2.util.Util;

/* JADX INFO: loaded from: classes9.dex */
final class w6 implements SeekMap {
    private final long J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final long f61724O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f61725n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final long f61726r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f61727t;

    public w6(j jVar, int i2, long j2, long j3) {
        this.f61725n = jVar;
        this.f61727t = i2;
        this.f61724O = j2;
        long j4 = (j3 - j2) / ((long) jVar.f61720O);
        this.J2 = j4;
        this.f61726r = rl(j4);
    }

    private long rl(long j2) {
        return Util.scaleLargeTimestamp(j2 * ((long) this.f61727t), 1000000L, this.f61725n.f61722t);
    }

    @Override // com.google.android.exoplayer2.extractor.SeekMap
    public long getDurationUs() {
        return this.f61726r;
    }

    @Override // com.google.android.exoplayer2.extractor.SeekMap
    public SeekMap.SeekPoints getSeekPoints(long j2) {
        long jConstrainValue = Util.constrainValue((((long) this.f61725n.f61722t) * j2) / (((long) this.f61727t) * 1000000), 0L, this.J2 - 1);
        long j3 = this.f61724O + (((long) this.f61725n.f61720O) * jConstrainValue);
        long jRl = rl(jConstrainValue);
        SeekPoint seekPoint = new SeekPoint(jRl, j3);
        if (jRl >= j2 || jConstrainValue == this.J2 - 1) {
            return new SeekMap.SeekPoints(seekPoint);
        }
        long j4 = jConstrainValue + 1;
        return new SeekMap.SeekPoints(seekPoint, new SeekPoint(rl(j4), this.f61724O + (((long) this.f61725n.f61720O) * j4)));
    }

    @Override // com.google.android.exoplayer2.extractor.SeekMap
    public boolean isSeekable() {
        return true;
    }
}
