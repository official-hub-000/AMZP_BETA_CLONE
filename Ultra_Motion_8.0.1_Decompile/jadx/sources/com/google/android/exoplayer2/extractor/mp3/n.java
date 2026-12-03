package com.google.android.exoplayer2.extractor.mp3;

import androidx.media3.exoplayer.audio.SilenceSkippingAudioProcessor;
import com.google.android.exoplayer2.extractor.SeekMap;
import com.google.android.exoplayer2.extractor.SeekPoint;
import com.google.android.exoplayer2.util.LongArray;
import com.google.android.exoplayer2.util.Util;

/* JADX INFO: loaded from: classes9.dex */
final class n implements Seeker {
    private long J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final LongArray f61605O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f61606n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final LongArray f61607t;

    public n(long j2, long j3, long j4) {
        this.J2 = j2;
        this.f61606n = j4;
        LongArray longArray = new LongArray();
        this.f61607t = longArray;
        LongArray longArray2 = new LongArray();
        this.f61605O = longArray2;
        longArray.add(0L);
        longArray2.add(j3);
    }

    @Override // com.google.android.exoplayer2.extractor.mp3.Seeker
    public long getDataEndPosition() {
        return this.f61606n;
    }

    @Override // com.google.android.exoplayer2.extractor.SeekMap
    public long getDurationUs() {
        return this.J2;
    }

    @Override // com.google.android.exoplayer2.extractor.SeekMap
    public SeekMap.SeekPoints getSeekPoints(long j2) {
        int iBinarySearchFloor = Util.binarySearchFloor(this.f61607t, j2, true, true);
        SeekPoint seekPoint = new SeekPoint(this.f61607t.get(iBinarySearchFloor), this.f61605O.get(iBinarySearchFloor));
        if (seekPoint.timeUs == j2 || iBinarySearchFloor == this.f61607t.size() - 1) {
            return new SeekMap.SeekPoints(seekPoint);
        }
        int i2 = iBinarySearchFloor + 1;
        return new SeekMap.SeekPoints(seekPoint, new SeekPoint(this.f61607t.get(i2), this.f61605O.get(i2)));
    }

    @Override // com.google.android.exoplayer2.extractor.mp3.Seeker
    public long getTimeUs(long j2) {
        return this.f61607t.get(Util.binarySearchFloor(this.f61605O, j2, true, true));
    }

    @Override // com.google.android.exoplayer2.extractor.SeekMap
    public boolean isSeekable() {
        return true;
    }

    void nr(long j2) {
        this.J2 = j2;
    }

    public boolean rl(long j2) {
        LongArray longArray = this.f61607t;
        return j2 - longArray.get(longArray.size() - 1) < SilenceSkippingAudioProcessor.DEFAULT_MINIMUM_SILENCE_DURATION_US;
    }

    public void t(long j2, long j3) {
        if (rl(j2)) {
            return;
        }
        this.f61607t.add(j2);
        this.f61605O.add(j3);
    }
}
