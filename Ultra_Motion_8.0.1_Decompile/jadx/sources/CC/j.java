package CC;

import LQ.Wre;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.FormatHolder;
import com.google.android.exoplayer2.decoder.DecoderInputBuffer;
import com.google.android.exoplayer2.extractor.SeekMap;
import com.google.android.exoplayer2.extractor.SeekPoint;
import com.google.android.exoplayer2.source.SampleQueue;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class j implements CSs.j, SeekMap {
    private final Format J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final SeekMap f4606O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final SampleQueue f4607n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f4608r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final CSs.n f4609t;

    public j(SampleQueue sampleQueue, CSs.n extractor, SeekMap seekMap, Format format) {
        Intrinsics.checkNotNullParameter(sampleQueue, "sampleQueue");
        Intrinsics.checkNotNullParameter(extractor, "extractor");
        Intrinsics.checkNotNullParameter(seekMap, "seekMap");
        Intrinsics.checkNotNullParameter(format, "format");
        this.f4607n = sampleQueue;
        this.f4609t = extractor;
        this.f4606O = seekMap;
        this.J2 = format;
    }

    @Override // com.google.android.exoplayer2.extractor.SeekMap
    public long getDurationUs() {
        return this.f4606O.getDurationUs();
    }

    @Override // CSs.j
    public Format getFormat() {
        return this.J2;
    }

    @Override // com.google.android.exoplayer2.extractor.SeekMap
    public SeekMap.SeekPoints getSeekPoints(long j2) {
        return this.f4606O.getSeekPoints(j2);
    }

    @Override // com.google.android.exoplayer2.source.SampleStream
    public boolean isReady() {
        return true;
    }

    @Override // com.google.android.exoplayer2.extractor.SeekMap
    public boolean isSeekable() {
        return this.f4606O.isSeekable();
    }

    @Override // com.google.android.exoplayer2.source.SampleStream
    public void maybeThrowError() {
    }

    @Override // CSs.j
    public void n(SeekPoint point) throws IOException {
        Intrinsics.checkNotNullParameter(point, "point");
        if (this.f4607n.seekTo(point.timeUs, false)) {
            return;
        }
        this.f4607n.reset();
        this.f4609t.n(point);
        this.f4608r = false;
        this.f4607n.setStartTimeUs(point.timeUs);
        this.f4607n.maybeThrowError();
    }

    @Override // com.google.android.exoplayer2.source.SampleStream
    public int readData(FormatHolder formatHolder, DecoderInputBuffer buffer, int i2) throws IOException {
        Intrinsics.checkNotNullParameter(formatHolder, "formatHolder");
        Intrinsics.checkNotNullParameter(buffer, "buffer");
        while (!this.f4607n.isReady(this.f4608r)) {
            this.f4608r = !((Boolean) Wre.n(this.f4609t.read())).booleanValue();
        }
        int i3 = this.f4607n.read(formatHolder, buffer, i2, this.f4608r);
        this.f4607n.discardToRead();
        this.f4607n.maybeThrowError();
        return i3;
    }

    @Override // w9.fuX
    public void release() {
        this.f4607n.release();
        this.f4609t.release();
    }

    @Override // com.google.android.exoplayer2.source.SampleStream
    public int skipData(long j2) throws Throwable {
        int skipCount = this.f4607n.getSkipCount(j2, this.f4608r);
        this.f4607n.skip(skipCount);
        return skipCount;
    }
}
