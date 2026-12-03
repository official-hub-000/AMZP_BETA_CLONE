package com.google.android.exoplayer2.source;

import android.net.Uri;
import android.os.Handler;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.FormatHolder;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.SeekParameters;
import com.google.android.exoplayer2.decoder.DecoderInputBuffer;
import com.google.android.exoplayer2.drm.DrmSessionEventListener;
import com.google.android.exoplayer2.drm.DrmSessionManager;
import com.google.android.exoplayer2.extractor.ExtractorOutput;
import com.google.android.exoplayer2.extractor.PositionHolder;
import com.google.android.exoplayer2.extractor.SeekMap;
import com.google.android.exoplayer2.extractor.TrackOutput;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.icy.IcyHeaders;
import com.google.android.exoplayer2.trackselection.ExoTrackSelection;
import com.google.android.exoplayer2.upstream.Allocator;
import com.google.android.exoplayer2.upstream.DataSource;
import com.google.android.exoplayer2.upstream.DataSpec;
import com.google.android.exoplayer2.upstream.LoadErrorHandlingPolicy;
import com.google.android.exoplayer2.upstream.Loader;
import com.google.android.exoplayer2.upstream.StatsDataSource;
import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.ConditionVariable;
import com.google.android.exoplayer2.util.MimeTypes;
import com.google.android.exoplayer2.util.ParsableByteArray;
import com.google.android.exoplayer2.util.Util;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.exoplayer2.source.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
final class C2512c implements MediaPeriod, ExtractorOutput, Loader.Callback, Loader.ReleaseCallback, SampleQueue.UpstreamFormatChangedListener {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private boolean f61978E;
    private final long E2;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private SeekMap f61979FX;

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    private int f61980GR;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private boolean f61981I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private boolean f61982J;
    private final LoadErrorHandlingPolicy J2;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private I28 f61983M;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final DrmSessionManager f61985O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final Allocator f61986S;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private IcyHeaders f61988U;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private final ProgressiveMediaExtractor f61989X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private long f61990Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final n f61991Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f61992a;
    private boolean dR0;
    private boolean eF;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final String f61994g;
    private boolean ijL;
    private MediaPeriod.Callback jB;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Uri f61996n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final DrmSessionEventListener.EventDispatcher f61997o;
    private boolean p5;
    private boolean piY;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final MediaSourceEventListener.EventDispatcher f61998r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final DataSource f61999t;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private int f62001z;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final Map f61975m = ck();
    private static final Format eTf = new Format.Builder().setId("icy").setSampleMimeType("application/x-icy").build();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Loader f61993e = new Loader("ProgressiveMediaPeriod");

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final ConditionVariable f61987T = new ConditionVariable();

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private final Runnable f61984N = new Runnable() { // from class: com.google.android.exoplayer2.source.z
        @Override // java.lang.Runnable
        public final void run() {
            this.f62061n.S();
        }
    };

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final Runnable f62000v = new Runnable() { // from class: com.google.android.exoplayer2.source.QJ
        @Override // java.lang.Runnable
        public final void run() {
            C2512c.rl(this.f61913n);
        }
    };
    private final Handler Xw = Util.createHandlerForCurrentLooper();
    private Ml[] M7 = new Ml[0];
    private SampleQueue[] P5 = new SampleQueue[0];

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private long f61995k = -9223372036854775807L;
    private long Nxk = -1;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private long f61976B = -9223372036854775807L;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private int f61977D = 1;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.c$I28 */
    /* JADX INFO: loaded from: classes4.dex */
    private static final class I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final TrackGroupArray f62002n;
        public final boolean[] nr;
        public final boolean[] rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final boolean[] f62003t;

        public I28(TrackGroupArray trackGroupArray, boolean[] zArr) {
            this.f62002n = trackGroupArray;
            this.rl = zArr;
            int i2 = trackGroupArray.length;
            this.f62003t = new boolean[i2];
            this.nr = new boolean[i2];
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.c$Ml */
    /* JADX INFO: loaded from: classes4.dex */
    private static final class Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final int f62004n;
        public final boolean rl;

        public Ml(int i2, boolean z2) {
            this.f62004n = i2;
            this.rl = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj != null && Ml.class == obj.getClass()) {
                Ml ml = (Ml) obj;
                if (this.f62004n == ml.f62004n && this.rl == ml.rl) {
                    return true;
                }
            }
            return false;
        }

        public int hashCode() {
            return (this.f62004n * 31) + (this.rl ? 1 : 0);
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.c$j */
    /* JADX INFO: loaded from: classes4.dex */
    final class j implements Loader.Loadable, IcyDataSource.Listener {
        private final ConditionVariable J2;
        private volatile boolean KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final ExtractorOutput f62005O;
        private TrackOutput az;
        private long mUb;
        private final ProgressiveMediaExtractor nr;
        private final Uri rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final StatsDataSource f62007t;
        private boolean ty;
        private final PositionHolder Uo = new PositionHolder();
        private boolean xMQ = true;
        private long qie = -1;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final long f62006n = LoadEventInfo.getNewId();
        private DataSpec gh = Uo(0);

        public j(Uri uri, DataSource dataSource, ProgressiveMediaExtractor progressiveMediaExtractor, ExtractorOutput extractorOutput, ConditionVariable conditionVariable) {
            this.rl = uri;
            this.f62007t = new StatsDataSource(dataSource);
            this.nr = progressiveMediaExtractor;
            this.f62005O = extractorOutput;
            this.J2 = conditionVariable;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void KN(long j2, long j3) {
            this.Uo.position = j2;
            this.mUb = j3;
            this.xMQ = true;
            this.ty = false;
        }

        private DataSpec Uo(long j2) {
            return new DataSpec.Builder().setUri(this.rl).setPosition(j2).setKey(C2512c.this.f61994g).setFlags(6).setHttpRequestHeaders(C2512c.f61975m).build();
        }

        @Override // com.google.android.exoplayer2.upstream.Loader.Loadable
        public void cancelLoad() {
            this.KN = true;
        }

        /* JADX WARN: Bottom block not found for handler: all -> 0x0025 */
        @Override // com.google.android.exoplayer2.upstream.Loader.Loadable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public void load() {
            /*
                Method dump skipped, instruction units count: 274
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.google.android.exoplayer2.source.C2512c.j.load():void");
        }

        @Override // com.google.android.exoplayer2.source.IcyDataSource.Listener
        public void onIcyMetadata(ParsableByteArray parsableByteArray) {
            long jMax = !this.ty ? this.mUb : Math.max(C2512c.this.r(), this.mUb);
            int iBytesLeft = parsableByteArray.bytesLeft();
            TrackOutput trackOutput = (TrackOutput) Assertions.checkNotNull(this.az);
            trackOutput.sampleData(parsableByteArray, iBytesLeft);
            trackOutput.sampleMetadata(jMax, 1, iBytesLeft, 0, null);
            this.ty = true;
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.c$n */
    interface n {
        void onSourceInfoRefreshed(long j2, boolean z2, boolean z3);
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.c$w6 */
    /* JADX INFO: loaded from: classes2.dex */
    private final class w6 implements SampleStream {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f62008n;

        public w6(int i2) {
            this.f62008n = i2;
        }

        @Override // com.google.android.exoplayer2.source.SampleStream
        public boolean isReady() {
            return C2512c.this.XQ(this.f62008n);
        }

        @Override // com.google.android.exoplayer2.source.SampleStream
        public void maybeThrowError() throws IOException {
            C2512c.this.nY(this.f62008n);
        }

        @Override // com.google.android.exoplayer2.source.SampleStream
        public int readData(FormatHolder formatHolder, DecoderInputBuffer decoderInputBuffer, int i2) {
            return C2512c.this.E2(this.f62008n, formatHolder, decoderInputBuffer, i2);
        }

        @Override // com.google.android.exoplayer2.source.SampleStream
        public int skipData(long j2) {
            return C2512c.this.N(this.f62008n, j2);
        }
    }

    public C2512c(Uri uri, DataSource dataSource, ProgressiveMediaExtractor progressiveMediaExtractor, DrmSessionManager drmSessionManager, DrmSessionEventListener.EventDispatcher eventDispatcher, LoadErrorHandlingPolicy loadErrorHandlingPolicy, MediaSourceEventListener.EventDispatcher eventDispatcher2, n nVar, Allocator allocator, String str, int i2) {
        this.f61996n = uri;
        this.f61999t = dataSource;
        this.f61985O = drmSessionManager;
        this.f61997o = eventDispatcher;
        this.J2 = loadErrorHandlingPolicy;
        this.f61998r = eventDispatcher2;
        this.f61991Z = nVar;
        this.f61986S = allocator;
        this.f61994g = str;
        this.E2 = i2;
        this.f61989X = progressiveMediaExtractor;
    }

    private void HI(j jVar) {
        if (this.Nxk == -1) {
            this.Nxk = jVar.qie;
        }
    }

    private int Ik() {
        int writeIndex = 0;
        for (SampleQueue sampleQueue : this.P5) {
            writeIndex += sampleQueue.getWriteIndex();
        }
        return writeIndex;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void S() {
        if (this.ijL || this.eF || !this.p5 || this.f61979FX == null) {
            return;
        }
        for (SampleQueue sampleQueue : this.P5) {
            if (sampleQueue.getUpstreamFormat() == null) {
                return;
            }
        }
        this.f61987T.close();
        int length = this.P5.length;
        TrackGroup[] trackGroupArr = new TrackGroup[length];
        boolean[] zArr = new boolean[length];
        for (int i2 = 0; i2 < length; i2++) {
            Format formatBuild = (Format) Assertions.checkNotNull(this.P5[i2].getUpstreamFormat());
            String str = formatBuild.sampleMimeType;
            boolean zIsAudio = MimeTypes.isAudio(str);
            boolean z2 = zIsAudio || MimeTypes.isVideo(str);
            zArr[i2] = z2;
            this.f61978E = z2 | this.f61978E;
            IcyHeaders icyHeaders = this.f61988U;
            if (icyHeaders != null) {
                if (zIsAudio || this.M7[i2].rl) {
                    Metadata metadata = formatBuild.metadata;
                    formatBuild = formatBuild.buildUpon().setMetadata(metadata == null ? new Metadata(icyHeaders) : metadata.copyWithAppendedEntries(icyHeaders)).build();
                }
                if (zIsAudio && formatBuild.averageBitrate == -1 && formatBuild.peakBitrate == -1 && icyHeaders.bitrate != -1) {
                    formatBuild = formatBuild.buildUpon().setAverageBitrate(icyHeaders.bitrate).build();
                }
            }
            trackGroupArr[i2] = new TrackGroup(Integer.toString(i2), formatBuild.copyWithCryptoType(this.f61985O.getCryptoType(formatBuild)));
        }
        this.f61983M = new I28(new TrackGroupArray(trackGroupArr), zArr);
        this.eF = true;
        ((MediaPeriod.Callback) Assertions.checkNotNull(this.jB)).onPrepared(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void T(SeekMap seekMap) {
        this.f61979FX = this.f61988U == null ? seekMap : new SeekMap.Unseekable(-9223372036854775807L);
        this.f61976B = seekMap.getDurationUs();
        boolean z2 = this.Nxk == -1 && seekMap.getDurationUs() == -9223372036854775807L;
        this.f61982J = z2;
        this.f61977D = z2 ? 7 : 1;
        this.f61991Z.onSourceInfoRefreshed(this.f61976B, seekMap.isSeekable(), this.f61982J);
        if (this.eF) {
            return;
        }
        S();
    }

    private void WPU(int i2) {
        az();
        I28 i28 = this.f61983M;
        boolean[] zArr = i28.nr;
        if (zArr[i2]) {
            return;
        }
        Format format = i28.f62002n.get(i2).getFormat(0);
        this.f61998r.downstreamFormatChanged(MimeTypes.getTrackType(format.sampleMimeType), format, 0, null, this.f61990Y);
        zArr[i2] = true;
    }

    private boolean X(boolean[] zArr, long j2) {
        int length = this.P5.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (!this.P5[i2].seekTo(j2, false) && (zArr[i2] || !this.f61978E)) {
                return false;
            }
        }
        return true;
    }

    private boolean Z() {
        return this.f61995k != -9223372036854775807L;
    }

    private void aYN(int i2) {
        az();
        boolean[] zArr = this.f61983M.rl;
        if (this.dR0 && zArr[i2]) {
            if (this.P5[i2].isReady(false)) {
                return;
            }
            this.f61995k = 0L;
            this.dR0 = false;
            this.f61981I = true;
            this.f61990Y = 0L;
            this.f62001z = 0;
            for (SampleQueue sampleQueue : this.P5) {
                sampleQueue.reset();
            }
            ((MediaPeriod.Callback) Assertions.checkNotNull(this.jB)).onContinueLoadingRequested(this);
        }
    }

    private void az() {
        Assertions.checkState(this.eF);
        Assertions.checkNotNull(this.f61983M);
        Assertions.checkNotNull(this.f61979FX);
    }

    private static Map ck() {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        return Collections.unmodifiableMap(map);
    }

    private TrackOutput fD(Ml ml) {
        int length = this.P5.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (ml.equals(this.M7[i2])) {
                return this.P5[i2];
            }
        }
        SampleQueue sampleQueueCreateWithDrm = SampleQueue.createWithDrm(this.f61986S, this.f61985O, this.f61997o);
        sampleQueueCreateWithDrm.setUpstreamFormatChangeListener(this);
        int i3 = length + 1;
        Ml[] mlArr = (Ml[]) Arrays.copyOf(this.M7, i3);
        mlArr[length] = ml;
        this.M7 = (Ml[]) Util.castNonNullTypeArray(mlArr);
        SampleQueue[] sampleQueueArr = (SampleQueue[]) Arrays.copyOf(this.P5, i3);
        sampleQueueArr[length] = sampleQueueCreateWithDrm;
        this.P5 = (SampleQueue[]) Util.castNonNullTypeArray(sampleQueueArr);
        return sampleQueueCreateWithDrm;
    }

    private void nHg() {
        j jVar = new j(this.f61996n, this.f61999t, this.f61989X, this, this.f61987T);
        if (this.eF) {
            Assertions.checkState(Z());
            long j2 = this.f61976B;
            if (j2 != -9223372036854775807L && this.f61995k > j2) {
                this.piY = true;
                this.f61995k = -9223372036854775807L;
                return;
            }
            jVar.KN(((SeekMap) Assertions.checkNotNull(this.f61979FX)).getSeekPoints(this.f61995k).first.position, this.f61995k);
            for (SampleQueue sampleQueue : this.P5) {
                sampleQueue.setStartTimeUs(this.f61995k);
            }
            this.f61995k = -9223372036854775807L;
        }
        this.f62001z = Ik();
        this.f61998r.loadStarted(new LoadEventInfo(jVar.f62006n, jVar.gh, this.f61993e.startLoading(jVar, this, this.J2.getMinimumLoadableRetryCount(this.f61977D))), 1, -1, null, 0, null, jVar.mUb, this.f61976B);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long r() {
        long jMax = Long.MIN_VALUE;
        for (SampleQueue sampleQueue : this.P5) {
            jMax = Math.max(jMax, sampleQueue.getLargestQueuedTimestampUs());
        }
        return jMax;
    }

    public static /* synthetic */ void rl(C2512c c2512c) {
        if (c2512c.ijL) {
            return;
        }
        ((MediaPeriod.Callback) Assertions.checkNotNull(c2512c.jB)).onContinueLoadingRequested(c2512c);
    }

    private boolean s7N() {
        return this.f61981I || Z();
    }

    private boolean ty(j jVar, int i2) {
        SeekMap seekMap;
        if (this.Nxk != -1 || ((seekMap = this.f61979FX) != null && seekMap.getDurationUs() != -9223372036854775807L)) {
            this.f62001z = i2;
            return true;
        }
        if (this.eF && !s7N()) {
            this.dR0 = true;
            return false;
        }
        this.f61981I = this.eF;
        this.f61990Y = 0L;
        this.f62001z = 0;
        for (SampleQueue sampleQueue : this.P5) {
            sampleQueue.reset();
        }
        jVar.KN(0L, 0L);
        return true;
    }

    int E2(int i2, FormatHolder formatHolder, DecoderInputBuffer decoderInputBuffer, int i3) {
        if (s7N()) {
            return -3;
        }
        WPU(i2);
        int i5 = this.P5[i2].read(formatHolder, decoderInputBuffer, i3, this.piY);
        if (i5 == -3) {
            aYN(i2);
        }
        return i5;
    }

    int N(int i2, long j2) throws Throwable {
        if (s7N()) {
            return 0;
        }
        WPU(i2);
        SampleQueue sampleQueue = this.P5[i2];
        int skipCount = sampleQueue.getSkipCount(j2, this.piY);
        sampleQueue.skip(skipCount);
        if (skipCount == 0) {
            aYN(i2);
        }
        return skipCount;
    }

    void ViF() throws IOException {
        this.f61993e.maybeThrowError(this.J2.getMinimumLoadableRetryCount(this.f61977D));
    }

    boolean XQ(int i2) {
        return !s7N() && this.P5[i2].isReady(this.piY);
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod, com.google.android.exoplayer2.source.SequenceableLoader
    public boolean continueLoading(long j2) {
        if (this.piY || this.f61993e.hasFatalError() || this.dR0) {
            return false;
        }
        if (this.eF && this.f61980GR == 0) {
            return false;
        }
        boolean zOpen = this.f61987T.open();
        if (this.f61993e.isLoading()) {
            return zOpen;
        }
        nHg();
        return true;
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod
    public void discardBuffer(long j2, boolean z2) {
        az();
        if (Z()) {
            return;
        }
        boolean[] zArr = this.f61983M.f62003t;
        int length = this.P5.length;
        for (int i2 = 0; i2 < length; i2++) {
            this.P5[i2].discardTo(j2, z2, zArr[i2]);
        }
    }

    public void e() {
        if (this.eF) {
            for (SampleQueue sampleQueue : this.P5) {
                sampleQueue.preRelease();
            }
        }
        this.f61993e.release(this);
        this.Xw.removeCallbacksAndMessages(null);
        this.jB = null;
        this.ijL = true;
    }

    @Override // com.google.android.exoplayer2.extractor.ExtractorOutput
    public void endTracks() {
        this.p5 = true;
        this.Xw.post(this.f61984N);
    }

    @Override // com.google.android.exoplayer2.upstream.Loader.Callback
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public void onLoadCanceled(j jVar, long j2, long j3, boolean z2) {
        StatsDataSource statsDataSource = jVar.f62007t;
        LoadEventInfo loadEventInfo = new LoadEventInfo(jVar.f62006n, jVar.gh, statsDataSource.getLastOpenedUri(), statsDataSource.getLastResponseHeaders(), j2, j3, statsDataSource.getBytesRead());
        this.J2.onLoadTaskConcluded(jVar.f62006n);
        this.f61998r.loadCanceled(loadEventInfo, 1, -1, null, 0, null, jVar.mUb, this.f61976B);
        if (z2) {
            return;
        }
        HI(jVar);
        for (SampleQueue sampleQueue : this.P5) {
            sampleQueue.reset();
        }
        if (this.f61980GR > 0) {
            ((MediaPeriod.Callback) Assertions.checkNotNull(this.jB)).onContinueLoadingRequested(this);
        }
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod
    public long getAdjustedSeekPositionUs(long j2, SeekParameters seekParameters) {
        az();
        if (!this.f61979FX.isSeekable()) {
            return 0L;
        }
        SeekMap.SeekPoints seekPoints = this.f61979FX.getSeekPoints(j2);
        return seekParameters.resolveSeekPositionUs(j2, seekPoints.first.timeUs, seekPoints.second.timeUs);
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod, com.google.android.exoplayer2.source.SequenceableLoader
    public long getBufferedPositionUs() {
        long jR;
        az();
        boolean[] zArr = this.f61983M.rl;
        if (this.piY) {
            return Long.MIN_VALUE;
        }
        if (Z()) {
            return this.f61995k;
        }
        if (this.f61978E) {
            int length = this.P5.length;
            jR = Long.MAX_VALUE;
            for (int i2 = 0; i2 < length; i2++) {
                if (zArr[i2] && !this.P5[i2].isLastSampleQueued()) {
                    jR = Math.min(jR, this.P5[i2].getLargestQueuedTimestampUs());
                }
            }
        } else {
            jR = Long.MAX_VALUE;
        }
        if (jR == Long.MAX_VALUE) {
            jR = r();
        }
        return jR == Long.MIN_VALUE ? this.f61990Y : jR;
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod, com.google.android.exoplayer2.source.SequenceableLoader
    public long getNextLoadPositionUs() {
        if (this.f61980GR == 0) {
            return Long.MIN_VALUE;
        }
        return getBufferedPositionUs();
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod
    public TrackGroupArray getTrackGroups() {
        az();
        return this.f61983M.f62002n;
    }

    @Override // com.google.android.exoplayer2.upstream.Loader.Callback
    /* JADX INFO: renamed from: iF, reason: merged with bridge method [inline-methods] */
    public Loader.LoadErrorAction onLoadError(j jVar, long j2, long j3, IOException iOException, int i2) {
        j jVar2;
        Loader.LoadErrorAction loadErrorActionCreateRetryAction;
        HI(jVar);
        StatsDataSource statsDataSource = jVar.f62007t;
        LoadEventInfo loadEventInfo = new LoadEventInfo(jVar.f62006n, jVar.gh, statsDataSource.getLastOpenedUri(), statsDataSource.getLastResponseHeaders(), j2, j3, statsDataSource.getBytesRead());
        long retryDelayMsFor = this.J2.getRetryDelayMsFor(new LoadErrorHandlingPolicy.LoadErrorInfo(loadEventInfo, new MediaLoadData(1, -1, null, 0, null, Util.usToMs(jVar.mUb), Util.usToMs(this.f61976B)), iOException, i2));
        if (retryDelayMsFor == -9223372036854775807L) {
            loadErrorActionCreateRetryAction = Loader.DONT_RETRY_FATAL;
            jVar2 = jVar;
        } else {
            int iIk = Ik();
            jVar2 = jVar;
            loadErrorActionCreateRetryAction = ty(jVar2, iIk) ? Loader.createRetryAction(iIk > this.f62001z, retryDelayMsFor) : Loader.DONT_RETRY;
        }
        boolean zIsRetry = loadErrorActionCreateRetryAction.isRetry();
        this.f61998r.loadError(loadEventInfo, 1, -1, null, 0, null, jVar2.mUb, this.f61976B, iOException, !zIsRetry);
        if (!zIsRetry) {
            this.J2.onLoadTaskConcluded(jVar2.f62006n);
        }
        return loadErrorActionCreateRetryAction;
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod, com.google.android.exoplayer2.source.SequenceableLoader
    public boolean isLoading() {
        return this.f61993e.isLoading() && this.f61987T.isOpen();
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod
    public void maybeThrowPrepareError() throws IOException {
        ViF();
        if (this.piY && !this.eF) {
            throw ParserException.createForMalformedContainer("Loading finished before preparation is complete.", null);
        }
    }

    void nY(int i2) throws IOException {
        this.P5[i2].maybeThrowError();
        ViF();
    }

    TrackOutput o() {
        return fD(new Ml(0, true));
    }

    @Override // com.google.android.exoplayer2.upstream.Loader.ReleaseCallback
    public void onLoaderReleased() {
        for (SampleQueue sampleQueue : this.P5) {
            sampleQueue.release();
        }
        this.f61989X.release();
    }

    @Override // com.google.android.exoplayer2.source.SampleQueue.UpstreamFormatChangedListener
    public void onUpstreamFormatChanged(Format format) {
        this.Xw.post(this.f61984N);
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod
    public void prepare(MediaPeriod.Callback callback, long j2) {
        this.jB = callback;
        this.f61987T.open();
        nHg();
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod
    public long readDiscontinuity() {
        if (!this.f61981I) {
            return -9223372036854775807L;
        }
        if (!this.piY && Ik() <= this.f62001z) {
            return -9223372036854775807L;
        }
        this.f61981I = false;
        return this.f61990Y;
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod, com.google.android.exoplayer2.source.SequenceableLoader
    public void reevaluateBuffer(long j2) {
    }

    @Override // com.google.android.exoplayer2.extractor.ExtractorOutput
    public void seekMap(final SeekMap seekMap) {
        this.Xw.post(new Runnable() { // from class: com.google.android.exoplayer2.source.l3D
            @Override // java.lang.Runnable
            public final void run() {
                this.f62031n.T(seekMap);
            }
        });
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod
    public long seekToUs(long j2) {
        az();
        boolean[] zArr = this.f61983M.rl;
        if (!this.f61979FX.isSeekable()) {
            j2 = 0;
        }
        int i2 = 0;
        this.f61981I = false;
        this.f61990Y = j2;
        if (Z()) {
            this.f61995k = j2;
            return j2;
        }
        if (this.f61977D == 7 || !X(zArr, j2)) {
            this.dR0 = false;
            this.f61995k = j2;
            this.piY = false;
            if (this.f61993e.isLoading()) {
                SampleQueue[] sampleQueueArr = this.P5;
                int length = sampleQueueArr.length;
                while (i2 < length) {
                    sampleQueueArr[i2].discardToEnd();
                    i2++;
                }
                this.f61993e.cancelLoading();
                return j2;
            }
            this.f61993e.clearFatalError();
            SampleQueue[] sampleQueueArr2 = this.P5;
            int length2 = sampleQueueArr2.length;
            while (i2 < length2) {
                sampleQueueArr2[i2].reset();
                i2++;
            }
        }
        return j2;
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod
    public long selectTracks(ExoTrackSelection[] exoTrackSelectionArr, boolean[] zArr, SampleStream[] sampleStreamArr, boolean[] zArr2, long j2) {
        ExoTrackSelection exoTrackSelection;
        az();
        I28 i28 = this.f61983M;
        TrackGroupArray trackGroupArray = i28.f62002n;
        boolean[] zArr3 = i28.f62003t;
        int i2 = this.f61980GR;
        int i3 = 0;
        for (int i5 = 0; i5 < exoTrackSelectionArr.length; i5++) {
            SampleStream sampleStream = sampleStreamArr[i5];
            if (sampleStream != null && (exoTrackSelectionArr[i5] == null || !zArr[i5])) {
                int i7 = ((w6) sampleStream).f62008n;
                Assertions.checkState(zArr3[i7]);
                this.f61980GR--;
                zArr3[i7] = false;
                sampleStreamArr[i5] = null;
            }
        }
        boolean z2 = !this.f61992a ? j2 == 0 : i2 != 0;
        for (int i8 = 0; i8 < exoTrackSelectionArr.length; i8++) {
            if (sampleStreamArr[i8] == null && (exoTrackSelection = exoTrackSelectionArr[i8]) != null) {
                Assertions.checkState(exoTrackSelection.length() == 1);
                Assertions.checkState(exoTrackSelection.getIndexInTrackGroup(0) == 0);
                int iIndexOf = trackGroupArray.indexOf(exoTrackSelection.getTrackGroup());
                Assertions.checkState(!zArr3[iIndexOf]);
                this.f61980GR++;
                zArr3[iIndexOf] = true;
                sampleStreamArr[i8] = new w6(iIndexOf);
                zArr2[i8] = true;
                if (!z2) {
                    SampleQueue sampleQueue = this.P5[iIndexOf];
                    z2 = (sampleQueue.seekTo(j2, true) || sampleQueue.getReadIndex() == 0) ? false : true;
                }
            }
        }
        if (this.f61980GR == 0) {
            this.dR0 = false;
            this.f61981I = false;
            if (this.f61993e.isLoading()) {
                SampleQueue[] sampleQueueArr = this.P5;
                int length = sampleQueueArr.length;
                while (i3 < length) {
                    sampleQueueArr[i3].discardToEnd();
                    i3++;
                }
                this.f61993e.cancelLoading();
            } else {
                SampleQueue[] sampleQueueArr2 = this.P5;
                int length2 = sampleQueueArr2.length;
                while (i3 < length2) {
                    sampleQueueArr2[i3].reset();
                    i3++;
                }
            }
        } else if (z2) {
            j2 = seekToUs(j2);
            while (i3 < sampleStreamArr.length) {
                if (sampleStreamArr[i3] != null) {
                    zArr2[i3] = true;
                }
                i3++;
            }
        }
        this.f61992a = true;
        return j2;
    }

    @Override // com.google.android.exoplayer2.upstream.Loader.Callback
    /* JADX INFO: renamed from: te, reason: merged with bridge method [inline-methods] */
    public void onLoadCompleted(j jVar, long j2, long j3) {
        SeekMap seekMap;
        if (this.f61976B == -9223372036854775807L && (seekMap = this.f61979FX) != null) {
            boolean zIsSeekable = seekMap.isSeekable();
            long jR = r();
            long j4 = jR == Long.MIN_VALUE ? 0L : jR + 10000;
            this.f61976B = j4;
            this.f61991Z.onSourceInfoRefreshed(j4, zIsSeekable, this.f61982J);
        }
        StatsDataSource statsDataSource = jVar.f62007t;
        LoadEventInfo loadEventInfo = new LoadEventInfo(jVar.f62006n, jVar.gh, statsDataSource.getLastOpenedUri(), statsDataSource.getLastResponseHeaders(), j2, j3, statsDataSource.getBytesRead());
        this.J2.onLoadTaskConcluded(jVar.f62006n);
        this.f61998r.loadCompleted(loadEventInfo, 1, -1, null, 0, null, jVar.mUb, this.f61976B);
        HI(jVar);
        this.piY = true;
        ((MediaPeriod.Callback) Assertions.checkNotNull(this.jB)).onContinueLoadingRequested(this);
    }

    @Override // com.google.android.exoplayer2.extractor.ExtractorOutput
    public TrackOutput track(int i2, int i3) {
        return fD(new Ml(i2, false));
    }
}
