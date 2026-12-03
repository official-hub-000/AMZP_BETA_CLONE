package com.google.android.exoplayer2.extractor.ogg;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.extractor.ExtractorInput;
import com.google.android.exoplayer2.extractor.ExtractorOutput;
import com.google.android.exoplayer2.extractor.PositionHolder;
import com.google.android.exoplayer2.extractor.SeekMap;
import com.google.android.exoplayer2.extractor.TrackOutput;
import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.ParsableByteArray;
import com.google.android.exoplayer2.util.Util;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
abstract class CN3 {
    private long J2;
    private int KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private long f61655O;
    private long Uo;
    private boolean az;
    private long gh;
    private I28 nr;
    private boolean qie;
    private TrackOutput rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private ExtractorOutput f61657t;
    private int xMQ;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final com.google.android.exoplayer2.extractor.ogg.w6 f61656n = new com.google.android.exoplayer2.extractor.ogg.w6();
    private n mUb = new n();

    /* JADX INFO: loaded from: classes10.dex */
    static class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Format f61658n;
        I28 rl;

        n() {
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static final class w6 implements I28 {
        private w6() {
        }

        @Override // com.google.android.exoplayer2.extractor.ogg.I28
        public SeekMap createSeekMap() {
            return new SeekMap.Unseekable(-9223372036854775807L);
        }

        @Override // com.google.android.exoplayer2.extractor.ogg.I28
        public long read(ExtractorInput extractorInput) {
            return -1L;
        }

        @Override // com.google.android.exoplayer2.extractor.ogg.I28
        public void startSeek(long j2) {
        }
    }

    private boolean KN(ExtractorInput extractorInput) {
        while (this.f61656n.nr(extractorInput)) {
            this.gh = extractorInput.getPosition() - this.J2;
            if (!xMQ(this.f61656n.t(), this.J2, this.mUb)) {
                return true;
            }
            this.J2 = extractorInput.getPosition();
        }
        this.KN = 3;
        return false;
    }

    private int gh(ExtractorInput extractorInput, PositionHolder positionHolder) {
        long j2 = this.nr.read(extractorInput);
        if (j2 >= 0) {
            positionHolder.position = j2;
            return 1;
        }
        if (j2 < -1) {
            O(-(j2 + 2));
        }
        if (!this.qie) {
            this.f61657t.seekMap((SeekMap) Assertions.checkStateNotNull(this.nr.createSeekMap()));
            this.qie = true;
        }
        if (this.gh <= 0 && !this.f61656n.nr(extractorInput)) {
            this.KN = 3;
            return -1;
        }
        this.gh = 0L;
        ParsableByteArray parsableByteArrayT = this.f61656n.t();
        long jJ2 = J2(parsableByteArrayT);
        if (jJ2 >= 0) {
            long j3 = this.Uo;
            if (j3 + jJ2 >= this.f61655O) {
                long jRl = rl(j3);
                this.rl.sampleData(parsableByteArrayT, parsableByteArrayT.limit());
                this.rl.sampleMetadata(jRl, 1, parsableByteArrayT.limit(), 0, null);
                this.f61655O = -1L;
            }
        }
        this.Uo += jJ2;
        return 0;
    }

    private int mUb(ExtractorInput extractorInput) {
        if (!KN(extractorInput)) {
            return -1;
        }
        Format format = this.mUb.f61658n;
        this.xMQ = format.sampleRate;
        if (!this.az) {
            this.rl.format(format);
            this.az = true;
        }
        I28 i28 = this.mUb.rl;
        if (i28 != null) {
            this.nr = i28;
        } else if (extractorInput.getLength() == -1) {
            this.nr = new w6();
        } else {
            Ml mlRl = this.f61656n.rl();
            this.nr = new com.google.android.exoplayer2.extractor.ogg.j(this, this.J2, extractorInput.getLength(), mlRl.KN + mlRl.xMQ, mlRl.f61661t, (mlRl.rl & 4) != 0);
        }
        this.KN = 2;
        this.f61656n.J2();
        return 0;
    }

    private void n() {
        Assertions.checkStateNotNull(this.rl);
        Util.castNonNull(this.f61657t);
    }

    protected abstract long J2(ParsableByteArray parsableByteArray);

    protected void O(long j2) {
        this.Uo = j2;
    }

    final int Uo(ExtractorInput extractorInput, PositionHolder positionHolder) throws IOException {
        n();
        int i2 = this.KN;
        if (i2 == 0) {
            return mUb(extractorInput);
        }
        if (i2 == 1) {
            extractorInput.skipFully((int) this.J2);
            this.KN = 2;
            return 0;
        }
        if (i2 == 2) {
            Util.castNonNull(this.nr);
            return gh(extractorInput, positionHolder);
        }
        if (i2 == 3) {
            return -1;
        }
        throw new IllegalStateException();
    }

    final void az(long j2, long j3) {
        this.f61656n.O();
        if (j2 == 0) {
            qie(!this.qie);
        } else if (this.KN != 0) {
            this.f61655O = t(j3);
            ((I28) Util.castNonNull(this.nr)).startSeek(this.f61655O);
            this.KN = 2;
        }
    }

    void nr(ExtractorOutput extractorOutput, TrackOutput trackOutput) {
        this.f61657t = extractorOutput;
        this.rl = trackOutput;
        qie(true);
    }

    protected void qie(boolean z2) {
        if (z2) {
            this.mUb = new n();
            this.J2 = 0L;
            this.KN = 0;
        } else {
            this.KN = 1;
        }
        this.f61655O = -1L;
        this.Uo = 0L;
    }

    protected long rl(long j2) {
        return (j2 * 1000000) / ((long) this.xMQ);
    }

    protected long t(long j2) {
        return (((long) this.xMQ) * j2) / 1000000;
    }

    protected abstract boolean xMQ(ParsableByteArray parsableByteArray, long j2, n nVar);
}
