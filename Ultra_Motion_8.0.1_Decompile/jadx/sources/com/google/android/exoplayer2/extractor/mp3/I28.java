package com.google.android.exoplayer2.extractor.mp3;

import com.google.android.exoplayer2.audio.MpegAudioUtil;
import com.google.android.exoplayer2.extractor.SeekMap;
import com.google.android.exoplayer2.extractor.SeekPoint;
import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.Log;
import com.google.android.exoplayer2.util.ParsableByteArray;
import com.google.android.exoplayer2.util.Util;

/* JADX INFO: loaded from: classes2.dex */
final class I28 implements Seeker {
    private final long J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final long f61597O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f61598n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final long[] f61599o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final long f61600r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f61601t;

    private I28(long j2, int i2, long j3) {
        this(j2, i2, j3, -1L, null);
    }

    private I28(long j2, int i2, long j3, long j4, long[] jArr) {
        this.f61598n = j2;
        this.f61601t = i2;
        this.f61597O = j3;
        this.f61599o = jArr;
        this.J2 = j4;
        this.f61600r = j4 != -1 ? j2 + j4 : -1L;
    }

    public static I28 rl(long j2, long j3, MpegAudioUtil.Header header, ParsableByteArray parsableByteArray) {
        int unsignedIntToInt;
        int i2 = header.samplesPerFrame;
        int i3 = header.sampleRate;
        int i5 = parsableByteArray.readInt();
        if ((i5 & 1) != 1 || (unsignedIntToInt = parsableByteArray.readUnsignedIntToInt()) == 0) {
            return null;
        }
        long jScaleLargeTimestamp = Util.scaleLargeTimestamp(unsignedIntToInt, ((long) i2) * 1000000, i3);
        if ((i5 & 6) != 6) {
            return new I28(j3, header.frameSize, jScaleLargeTimestamp);
        }
        long unsignedInt = parsableByteArray.readUnsignedInt();
        long[] jArr = new long[100];
        for (int i7 = 0; i7 < 100; i7++) {
            jArr[i7] = parsableByteArray.readUnsignedByte();
        }
        if (j2 != -1) {
            long j4 = j3 + unsignedInt;
            if (j2 != j4) {
                Log.w("XingSeeker", "XING data size mismatch: " + j2 + ", " + j4);
            }
        }
        return new I28(j3, header.frameSize, jScaleLargeTimestamp, unsignedInt, jArr);
    }

    private long t(int i2) {
        return (this.f61597O * ((long) i2)) / 100;
    }

    @Override // com.google.android.exoplayer2.extractor.mp3.Seeker
    public long getDataEndPosition() {
        return this.f61600r;
    }

    @Override // com.google.android.exoplayer2.extractor.SeekMap
    public long getDurationUs() {
        return this.f61597O;
    }

    @Override // com.google.android.exoplayer2.extractor.SeekMap
    public SeekMap.SeekPoints getSeekPoints(long j2) {
        if (!isSeekable()) {
            return new SeekMap.SeekPoints(new SeekPoint(0L, this.f61598n + ((long) this.f61601t)));
        }
        long jConstrainValue = Util.constrainValue(j2, 0L, this.f61597O);
        double d2 = (jConstrainValue * 100.0d) / this.f61597O;
        double d4 = 0.0d;
        if (d2 > 0.0d) {
            if (d2 >= 100.0d) {
                d4 = 256.0d;
            } else {
                int i2 = (int) d2;
                long[] jArr = (long[]) Assertions.checkStateNotNull(this.f61599o);
                double d5 = jArr[i2];
                d4 = d5 + ((d2 - ((double) i2)) * ((i2 == 99 ? 256.0d : jArr[i2 + 1]) - d5));
            }
        }
        return new SeekMap.SeekPoints(new SeekPoint(jConstrainValue, this.f61598n + Util.constrainValue(Math.round((d4 / 256.0d) * this.J2), this.f61601t, this.J2 - 1)));
    }

    @Override // com.google.android.exoplayer2.extractor.mp3.Seeker
    public long getTimeUs(long j2) {
        long j3 = j2 - this.f61598n;
        if (!isSeekable() || j3 <= this.f61601t) {
            return 0L;
        }
        long[] jArr = (long[]) Assertions.checkStateNotNull(this.f61599o);
        double d2 = (j3 * 256.0d) / this.J2;
        int iBinarySearchFloor = Util.binarySearchFloor(jArr, (long) d2, true, true);
        long jT2 = t(iBinarySearchFloor);
        long j4 = jArr[iBinarySearchFloor];
        int i2 = iBinarySearchFloor + 1;
        long jT3 = t(i2);
        long j5 = iBinarySearchFloor == 99 ? 256L : jArr[i2];
        return jT2 + Math.round((j4 == j5 ? 0.0d : (d2 - j4) / (j5 - j4)) * (jT3 - jT2));
    }

    @Override // com.google.android.exoplayer2.extractor.SeekMap
    public boolean isSeekable() {
        return this.f61599o != null;
    }
}
