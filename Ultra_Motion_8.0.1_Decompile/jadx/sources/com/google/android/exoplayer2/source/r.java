package com.google.android.exoplayer2.source;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.FormatHolder;
import com.google.android.exoplayer2.SeekParameters;
import com.google.android.exoplayer2.decoder.DecoderInputBuffer;
import com.google.android.exoplayer2.trackselection.ExoTrackSelection;
import com.google.android.exoplayer2.upstream.DataSource;
import com.google.android.exoplayer2.upstream.DataSourceUtil;
import com.google.android.exoplayer2.upstream.DataSpec;
import com.google.android.exoplayer2.upstream.LoadErrorHandlingPolicy;
import com.google.android.exoplayer2.upstream.Loader;
import com.google.android.exoplayer2.upstream.StatsDataSource;
import com.google.android.exoplayer2.upstream.TransferListener;
import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.Log;
import com.google.android.exoplayer2.util.MimeTypes;
import com.google.android.exoplayer2.util.Util;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes7.dex */
final class r implements MediaPeriod, Loader.Callback {
    final Format E2;
    private final LoadErrorHandlingPolicy J2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    int f62042N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final TransferListener f62043O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final long f62044S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    byte[] f62045T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    boolean f62046X;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final boolean f62048e;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final DataSpec f62050n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final TrackGroupArray f62051o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final MediaSourceEventListener.EventDispatcher f62052r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final DataSource.Factory f62053t;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final ArrayList f62047Z = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    final Loader f62049g = new Loader("SingleSampleMediaPeriod");

    /* JADX INFO: loaded from: classes3.dex */
    private final class n implements SampleStream {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private int f62055n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private boolean f62056t;

        private n() {
        }

        private void rl() {
            if (this.f62056t) {
                return;
            }
            r.this.f62052r.downstreamFormatChanged(MimeTypes.getTrackType(r.this.E2.sampleMimeType), r.this.E2, 0, null, 0L);
            this.f62056t = true;
        }

        @Override // com.google.android.exoplayer2.source.SampleStream
        public boolean isReady() {
            return r.this.f62046X;
        }

        @Override // com.google.android.exoplayer2.source.SampleStream
        public void maybeThrowError() throws IOException {
            r rVar = r.this;
            if (rVar.f62048e) {
                return;
            }
            rVar.f62049g.maybeThrowError();
        }

        @Override // com.google.android.exoplayer2.source.SampleStream
        public int readData(FormatHolder formatHolder, DecoderInputBuffer decoderInputBuffer, int i2) {
            rl();
            r rVar = r.this;
            boolean z2 = rVar.f62046X;
            if (z2 && rVar.f62045T == null) {
                this.f62055n = 2;
            }
            int i3 = this.f62055n;
            if (i3 == 2) {
                decoderInputBuffer.addFlag(4);
                return -4;
            }
            if ((i2 & 2) != 0 || i3 == 0) {
                formatHolder.format = rVar.E2;
                this.f62055n = 1;
                return -5;
            }
            if (!z2) {
                return -3;
            }
            Assertions.checkNotNull(rVar.f62045T);
            decoderInputBuffer.addFlag(1);
            decoderInputBuffer.timeUs = 0L;
            if ((i2 & 4) == 0) {
                decoderInputBuffer.ensureSpaceForWrite(r.this.f62042N);
                ByteBuffer byteBuffer = decoderInputBuffer.data;
                r rVar2 = r.this;
                byteBuffer.put(rVar2.f62045T, 0, rVar2.f62042N);
            }
            if ((i2 & 1) == 0) {
                this.f62055n = 2;
            }
            return -4;
        }

        @Override // com.google.android.exoplayer2.source.SampleStream
        public int skipData(long j2) {
            rl();
            if (j2 <= 0 || this.f62055n == 2) {
                return 0;
            }
            this.f62055n = 2;
            return 1;
        }

        public void t() {
            if (this.f62055n == 2) {
                this.f62055n = 1;
            }
        }
    }

    static final class w6 implements Loader.Loadable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final long f62057n = LoadEventInfo.getNewId();
        private byte[] nr;
        public final DataSpec rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final StatsDataSource f62058t;

        public w6(DataSpec dataSpec, DataSource dataSource) {
            this.rl = dataSpec;
            this.f62058t = new StatsDataSource(dataSource);
        }

        @Override // com.google.android.exoplayer2.upstream.Loader.Loadable
        public void cancelLoad() {
        }

        @Override // com.google.android.exoplayer2.upstream.Loader.Loadable
        public void load() {
            this.f62058t.resetBytesRead();
            try {
                this.f62058t.open(this.rl);
                int i2 = 0;
                while (i2 != -1) {
                    int bytesRead = (int) this.f62058t.getBytesRead();
                    byte[] bArr = this.nr;
                    if (bArr == null) {
                        this.nr = new byte[1024];
                    } else if (bytesRead == bArr.length) {
                        this.nr = Arrays.copyOf(bArr, bArr.length * 2);
                    }
                    StatsDataSource statsDataSource = this.f62058t;
                    byte[] bArr2 = this.nr;
                    i2 = statsDataSource.read(bArr2, bytesRead, bArr2.length - bytesRead);
                }
            } finally {
                DataSourceUtil.closeQuietly(this.f62058t);
            }
        }
    }

    public r(DataSpec dataSpec, DataSource.Factory factory, TransferListener transferListener, Format format, long j2, LoadErrorHandlingPolicy loadErrorHandlingPolicy, MediaSourceEventListener.EventDispatcher eventDispatcher, boolean z2) {
        this.f62050n = dataSpec;
        this.f62053t = factory;
        this.f62043O = transferListener;
        this.E2 = format;
        this.f62044S = j2;
        this.J2 = loadErrorHandlingPolicy;
        this.f62052r = eventDispatcher;
        this.f62048e = z2;
        this.f62051o = new TrackGroupArray(new TrackGroup(format));
    }

    public void O() {
        this.f62049g.release();
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod, com.google.android.exoplayer2.source.SequenceableLoader
    public boolean continueLoading(long j2) {
        if (this.f62046X || this.f62049g.isLoading() || this.f62049g.hasFatalError()) {
            return false;
        }
        DataSource dataSourceCreateDataSource = this.f62053t.createDataSource();
        TransferListener transferListener = this.f62043O;
        if (transferListener != null) {
            dataSourceCreateDataSource.addTransferListener(transferListener);
        }
        w6 w6Var = new w6(this.f62050n, dataSourceCreateDataSource);
        this.f62052r.loadStarted(new LoadEventInfo(w6Var.f62057n, this.f62050n, this.f62049g.startLoading(w6Var, this, this.J2.getMinimumLoadableRetryCount(1))), 1, -1, this.E2, 0, null, 0L, this.f62044S);
        return true;
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod
    public void discardBuffer(long j2, boolean z2) {
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod
    public long getAdjustedSeekPositionUs(long j2, SeekParameters seekParameters) {
        return j2;
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod, com.google.android.exoplayer2.source.SequenceableLoader
    public long getBufferedPositionUs() {
        return this.f62046X ? Long.MIN_VALUE : 0L;
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod, com.google.android.exoplayer2.source.SequenceableLoader
    public long getNextLoadPositionUs() {
        return (this.f62046X || this.f62049g.isLoading()) ? Long.MIN_VALUE : 0L;
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod
    public TrackGroupArray getTrackGroups() {
        return this.f62051o;
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod, com.google.android.exoplayer2.source.SequenceableLoader
    public boolean isLoading() {
        return this.f62049g.isLoading();
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod
    public void maybeThrowPrepareError() {
    }

    @Override // com.google.android.exoplayer2.upstream.Loader.Callback
    /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
    public Loader.LoadErrorAction onLoadError(w6 w6Var, long j2, long j3, IOException iOException, int i2) {
        Loader.LoadErrorAction loadErrorActionCreateRetryAction;
        StatsDataSource statsDataSource = w6Var.f62058t;
        LoadEventInfo loadEventInfo = new LoadEventInfo(w6Var.f62057n, w6Var.rl, statsDataSource.getLastOpenedUri(), statsDataSource.getLastResponseHeaders(), j2, j3, statsDataSource.getBytesRead());
        long retryDelayMsFor = this.J2.getRetryDelayMsFor(new LoadErrorHandlingPolicy.LoadErrorInfo(loadEventInfo, new MediaLoadData(1, -1, this.E2, 0, null, 0L, Util.usToMs(this.f62044S)), iOException, i2));
        boolean z2 = retryDelayMsFor == -9223372036854775807L || i2 >= this.J2.getMinimumLoadableRetryCount(1);
        if (this.f62048e && z2) {
            Log.w("SingleSampleMediaPeriod", "Loading failed, treating as end-of-stream.", iOException);
            this.f62046X = true;
            loadErrorActionCreateRetryAction = Loader.DONT_RETRY;
        } else {
            loadErrorActionCreateRetryAction = retryDelayMsFor != -9223372036854775807L ? Loader.createRetryAction(false, retryDelayMsFor) : Loader.DONT_RETRY_FATAL;
        }
        Loader.LoadErrorAction loadErrorAction = loadErrorActionCreateRetryAction;
        boolean zIsRetry = loadErrorAction.isRetry();
        this.f62052r.loadError(loadEventInfo, 1, -1, this.E2, 0, null, 0L, this.f62044S, iOException, !zIsRetry);
        if (!zIsRetry) {
            this.J2.onLoadTaskConcluded(w6Var.f62057n);
        }
        return loadErrorAction;
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod
    public void prepare(MediaPeriod.Callback callback, long j2) {
        callback.onPrepared(this);
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod
    public long readDiscontinuity() {
        return -9223372036854775807L;
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod, com.google.android.exoplayer2.source.SequenceableLoader
    public void reevaluateBuffer(long j2) {
    }

    @Override // com.google.android.exoplayer2.upstream.Loader.Callback
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public void onLoadCanceled(w6 w6Var, long j2, long j3, boolean z2) {
        StatsDataSource statsDataSource = w6Var.f62058t;
        LoadEventInfo loadEventInfo = new LoadEventInfo(w6Var.f62057n, w6Var.rl, statsDataSource.getLastOpenedUri(), statsDataSource.getLastResponseHeaders(), j2, j3, statsDataSource.getBytesRead());
        this.J2.onLoadTaskConcluded(w6Var.f62057n);
        this.f62052r.loadCanceled(loadEventInfo, 1, -1, null, 0, null, 0L, this.f62044S);
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod
    public long seekToUs(long j2) {
        for (int i2 = 0; i2 < this.f62047Z.size(); i2++) {
            ((n) this.f62047Z.get(i2)).t();
        }
        return j2;
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod
    public long selectTracks(ExoTrackSelection[] exoTrackSelectionArr, boolean[] zArr, SampleStream[] sampleStreamArr, boolean[] zArr2, long j2) {
        for (int i2 = 0; i2 < exoTrackSelectionArr.length; i2++) {
            SampleStream sampleStream = sampleStreamArr[i2];
            if (sampleStream != null && (exoTrackSelectionArr[i2] == null || !zArr[i2])) {
                this.f62047Z.remove(sampleStream);
                sampleStreamArr[i2] = null;
            }
            if (sampleStreamArr[i2] == null && exoTrackSelectionArr[i2] != null) {
                n nVar = new n();
                this.f62047Z.add(nVar);
                sampleStreamArr[i2] = nVar;
                zArr2[i2] = true;
            }
        }
        return j2;
    }

    @Override // com.google.android.exoplayer2.upstream.Loader.Callback
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public void onLoadCompleted(w6 w6Var, long j2, long j3) {
        this.f62042N = (int) w6Var.f62058t.getBytesRead();
        this.f62045T = (byte[]) Assertions.checkNotNull(w6Var.nr);
        this.f62046X = true;
        StatsDataSource statsDataSource = w6Var.f62058t;
        LoadEventInfo loadEventInfo = new LoadEventInfo(w6Var.f62057n, w6Var.rl, statsDataSource.getLastOpenedUri(), statsDataSource.getLastResponseHeaders(), j2, j3, this.f62042N);
        this.J2.onLoadTaskConcluded(w6Var.f62057n);
        this.f62052r.loadCompleted(loadEventInfo, 1, -1, this.E2, 0, null, 0L, this.f62044S);
    }
}
