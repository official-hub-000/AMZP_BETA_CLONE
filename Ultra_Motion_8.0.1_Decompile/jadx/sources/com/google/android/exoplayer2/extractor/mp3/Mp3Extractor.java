package com.google.android.exoplayer2.extractor.mp3;

import androidx.annotation.Nullable;
import com.google.android.exoplayer2.audio.MpegAudioUtil;
import com.google.android.exoplayer2.extractor.Extractor;
import com.google.android.exoplayer2.extractor.ExtractorInput;
import com.google.android.exoplayer2.extractor.ExtractorOutput;
import com.google.android.exoplayer2.extractor.ExtractorsFactory;
import com.google.android.exoplayer2.extractor.GaplessInfoHolder;
import com.google.android.exoplayer2.extractor.Id3Peeker;
import com.google.android.exoplayer2.extractor.PositionHolder;
import com.google.android.exoplayer2.extractor.TrackOutput;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.id3.Id3Decoder;
import com.google.android.exoplayer2.util.ParsableByteArray;
import java.io.IOException;
import java.lang.annotation.Documented;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;
import p078s.C1765;

/* JADX INFO: loaded from: classes4.dex */
public final class Mp3Extractor implements Extractor {
    public static final ExtractorsFactory FACTORY = null;
    public static final int FLAG_DISABLE_ID3_METADATA = 0;
    public static final int FLAG_ENABLE_CONSTANT_BITRATE_SEEKING = 0;
    public static final int FLAG_ENABLE_CONSTANT_BITRATE_SEEKING_ALWAYS = 0;
    public static final int FLAG_ENABLE_INDEX_SEEKING = 0;
    private static final int MAX_SNIFF_BYTES = 0;
    private static final int MAX_SYNC_BYTES = 0;
    private static final int MPEG_AUDIO_HEADER_MASK = 0;
    private static final Id3Decoder.FramePredicate REQUIRED_ID3_FRAME_PREDICATE = null;
    private static final int SCRATCH_LENGTH = 0;
    private static final int SEEK_HEADER_INFO = 0;
    private static final int SEEK_HEADER_UNSET = 0;
    private static final int SEEK_HEADER_VBRI = 0;
    private static final int SEEK_HEADER_XING = 0;
    private long basisTimeUs;
    private TrackOutput currentTrackOutput;
    private boolean disableSeeking;
    private ExtractorOutput extractorOutput;
    private long firstSamplePosition;
    private final int flags;
    private final long forcedFirstSampleTimestampUs;
    private final GaplessInfoHolder gaplessInfoHolder;
    private final Id3Peeker id3Peeker;
    private boolean isSeekInProgress;

    @Nullable
    private Metadata metadata;
    private TrackOutput realTrackOutput;
    private int sampleBytesRemaining;
    private long samplesRead;
    private final ParsableByteArray scratch;
    private long seekTimeUs;
    private Seeker seeker;
    private final TrackOutput skippingTrackOutput;
    private final MpegAudioUtil.Header synchronizedHeader;
    private int synchronizedHeaderData;

    /* JADX INFO: loaded from: classes2.dex */
    @Target({ElementType.TYPE_USE})
    @Documented
    @Retention(RetentionPolicy.SOURCE)
    public @interface Flags {
    }

    static {
        C1765.m4540();
        m321();
    }

    public Mp3Extractor() {
        this(m324());
        m322();
    }

    public Mp3Extractor(int i2) {
        this(i2, m320());
        m325();
    }

    public Mp3Extractor(int i2, long j2) {
        m323(this, i2, j2);
    }

    private native void assertInitialized();

    private native Seeker computeSeeker(ExtractorInput extractorInput) throws IOException;

    private native long computeTimeUs(long j2);

    private native Seeker getConstantBitrateSeeker(ExtractorInput extractorInput, boolean z2) throws IOException;

    private static native long getId3TlenUs(@Nullable Metadata metadata);

    private static native int getSeekFrameHeader(ParsableByteArray parsableByteArray, int i2);

    private static native boolean headersMatch(int i2, long j2);

    @Nullable
    private static native w6 maybeHandleSeekMetadata(@Nullable Metadata metadata, long j2);

    @Nullable
    private native Seeker maybeReadSeekFrame(ExtractorInput extractorInput) throws IOException;

    public static native /* synthetic */ Extractor[] n();

    private native boolean peekEndOfStreamOrHeader(ExtractorInput extractorInput) throws IOException;

    private native int readInternal(ExtractorInput extractorInput) throws IOException;

    private native int readSample(ExtractorInput extractorInput) throws IOException;

    public static native /* synthetic */ boolean rl(int i2, int i3, int i5, int i7, int i8);

    private native boolean synchronize(ExtractorInput extractorInput, boolean z2) throws IOException;

    /* JADX INFO: renamed from: ۘۨۡ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ long m320();

    /* JADX INFO: renamed from: ۚۚۘۛ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m321();

    /* JADX INFO: renamed from: ۜۘۜ۟, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m322();

    /* JADX INFO: renamed from: ۧۤۧ۟, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m323(Mp3Extractor mp3Extractor, int i2, long j2);

    /* JADX INFO: renamed from: ۫ۛۤۡ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ int m324();

    /* JADX INFO: renamed from: ۬۟ۘۙ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m325();

    public native void disableSeeking();

    @Override // com.google.android.exoplayer2.extractor.Extractor
    public native void init(ExtractorOutput extractorOutput);

    @Override // com.google.android.exoplayer2.extractor.Extractor
    public native int read(ExtractorInput extractorInput, PositionHolder positionHolder) throws IOException;

    @Override // com.google.android.exoplayer2.extractor.Extractor
    public native void release();

    @Override // com.google.android.exoplayer2.extractor.Extractor
    public native void seek(long j2, long j3);

    @Override // com.google.android.exoplayer2.extractor.Extractor
    public native boolean sniff(ExtractorInput extractorInput) throws IOException;
}
