package com.google.android.exoplayer2;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.exoplayer.MediaPeriodQueue;
import com.google.android.exoplayer2.analytics.AnalyticsCollector;
import com.google.android.exoplayer2.analytics.PlayerId;
import com.google.android.exoplayer2.drm.DrmSession;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.MetadataRenderer;
import com.google.android.exoplayer2.source.BehindLiveWindowException;
import com.google.android.exoplayer2.source.MediaPeriod;
import com.google.android.exoplayer2.source.MediaSource;
import com.google.android.exoplayer2.source.SampleStream;
import com.google.android.exoplayer2.source.ShuffleOrder;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.text.TextRenderer;
import com.google.android.exoplayer2.trackselection.ExoTrackSelection;
import com.google.android.exoplayer2.trackselection.TrackSelector;
import com.google.android.exoplayer2.trackselection.TrackSelectorResult;
import com.google.android.exoplayer2.upstream.BandwidthMeter;
import com.google.android.exoplayer2.upstream.DataSourceException;
import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.Clock;
import com.google.android.exoplayer2.util.HandlerWrapper;
import com.google.android.exoplayer2.util.Log;
import com.google.android.exoplayer2.util.TraceUtil;
import com.google.android.exoplayer2.util.Util;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes6.dex */
final class ExoPlayerImplInternal implements Handler.Callback, MediaPeriod.Callback, TrackSelector.InvalidationListener, MediaSourceList.MediaSourceListInfoRefreshListener, DefaultMediaClock.PlaybackParametersListener, PlayerMessage.Sender {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private boolean f61179B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private boolean f61180D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private SeekParameters f61181E;
    private final Looper E2;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private PlaybackInfoUpdate f61182FX;

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    private int f61183GR;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private boolean f61184I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private boolean f61185J;
    private final TrackSelector J2;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private T f61186M;
    private final MediaSourceList M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private final boolean f61187N;
    private boolean Nxk;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final RendererCapabilities[] f61188O;
    private final L0y P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final HandlerWrapper f61189S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final long f61190T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private final PlaybackInfoUpdateListener f61191U;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private final Timeline.Period f61192X;
    private final ArrayList Xw;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private boolean f61193Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final BandwidthMeter f61194Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f61195a;
    private boolean dR0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Timeline.Window f61196e;
    private final long eF;
    private boolean eTf;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final HandlerThread f61197g;
    private long ijL;
    private final Clock jB;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private boolean f61198k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private int f61199m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Renderer[] f61200n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final LoadControl f61201o;
    private long ofS = -9223372036854775807L;
    private final LivePlaybackSpeedControl p5;
    private long pJg;
    private Wre piY;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final TrackSelectorResult f61202r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Set f61203t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final DefaultMediaClock f61204v;
    private ExoPlaybackException xg;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private int f61205z;

    /* JADX INFO: loaded from: classes2.dex */
    private static final class I28 {
        public final boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public final boolean f61206O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final MediaSource.MediaPeriodId f61207n;
        public final boolean nr;
        public final long rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final long f61208t;

        public I28(MediaSource.MediaPeriodId mediaPeriodId, long j2, long j3, boolean z2, boolean z3, boolean z4) {
            this.f61207n = mediaPeriodId;
            this.rl = j2;
            this.f61208t = j3;
            this.nr = z2;
            this.f61206O = z3;
            this.J2 = z4;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static final class Ml implements Comparable {
        public Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public long f61209O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final PlayerMessage f61210n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public int f61211t;

        public Ml(PlayerMessage playerMessage) {
            this.f61210n = playerMessage;
        }

        @Override // java.lang.Comparable
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public int compareTo(Ml ml) {
            Object obj = this.J2;
            if ((obj == null) != (ml.J2 == null)) {
                return obj != null ? -1 : 1;
            }
            if (obj == null) {
                return 0;
            }
            int i2 = this.f61211t - ml.f61211t;
            return i2 != 0 ? i2 : Util.compareLong(this.f61209O, ml.f61209O);
        }

        public void rl(int i2, long j2, Object obj) {
            this.f61211t = i2;
            this.f61209O = j2;
            this.J2 = obj;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class PlaybackInfoUpdate {
        public int discontinuityReason;
        private boolean hasPendingChange;
        public boolean hasPlayWhenReadyChangeReason;
        public int operationAcks;
        public int playWhenReadyChangeReason;
        public T playbackInfo;
        public boolean positionDiscontinuity;

        public PlaybackInfoUpdate(T t3) {
            this.playbackInfo = t3;
        }

        public void incrementPendingOperationAcks(int i2) {
            this.hasPendingChange |= i2 > 0;
            this.operationAcks += i2;
        }

        public void setPlayWhenReadyChangeReason(int i2) {
            this.hasPendingChange = true;
            this.hasPlayWhenReadyChangeReason = true;
            this.playWhenReadyChangeReason = i2;
        }

        public void setPlaybackInfo(T t3) {
            this.hasPendingChange |= this.playbackInfo != t3;
            this.playbackInfo = t3;
        }

        public void setPositionDiscontinuity(int i2) {
            if (this.positionDiscontinuity && this.discontinuityReason != 5) {
                Assertions.checkArgument(i2 == 5);
                return;
            }
            this.hasPendingChange = true;
            this.positionDiscontinuity = true;
            this.discontinuityReason = i2;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public interface PlaybackInfoUpdateListener {
        void onPlaybackInfoUpdate(PlaybackInfoUpdate playbackInfoUpdate);
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static final class Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final Timeline f61212n;
        public final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final long f61213t;

        public Wre(Timeline timeline, int i2, long j2) {
            this.f61212n = timeline;
            this.rl = i2;
            this.f61213t = j2;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    class j implements Renderer.WakeupListener {
        j() {
        }

        @Override // com.google.android.exoplayer2.Renderer.WakeupListener
        public void onSleep() {
            ExoPlayerImplInternal.this.f61198k = true;
        }

        @Override // com.google.android.exoplayer2.Renderer.WakeupListener
        public void onWakeup() {
            ExoPlayerImplInternal.this.f61189S.sendEmptyMessage(2);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f61215n;
        private final long nr;
        private final ShuffleOrder rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f61216t;

        private n(List list, ShuffleOrder shuffleOrder, int i2, long j2) {
            this.f61215n = list;
            this.rl = shuffleOrder;
            this.f61216t = i2;
            this.nr = j2;
        }

        /* synthetic */ n(List list, ShuffleOrder shuffleOrder, int i2, long j2, j jVar) {
            this(list, shuffleOrder, i2, j2);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final int f61217n;
        public final ShuffleOrder nr;
        public final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final int f61218t;

        public w6(int i2, int i3, int i5, ShuffleOrder shuffleOrder) {
            this.f61217n = i2;
            this.rl = i3;
            this.f61218t = i5;
            this.nr = shuffleOrder;
        }
    }

    public ExoPlayerImplInternal(Renderer[] rendererArr, TrackSelector trackSelector, TrackSelectorResult trackSelectorResult, LoadControl loadControl, BandwidthMeter bandwidthMeter, int i2, boolean z2, AnalyticsCollector analyticsCollector, SeekParameters seekParameters, LivePlaybackSpeedControl livePlaybackSpeedControl, long j2, boolean z3, Looper looper, Clock clock, PlaybackInfoUpdateListener playbackInfoUpdateListener, PlayerId playerId) {
        this.f61191U = playbackInfoUpdateListener;
        this.f61200n = rendererArr;
        this.J2 = trackSelector;
        this.f61202r = trackSelectorResult;
        this.f61201o = loadControl;
        this.f61194Z = bandwidthMeter;
        this.f61183GR = i2;
        this.Nxk = z2;
        this.f61181E = seekParameters;
        this.p5 = livePlaybackSpeedControl;
        this.eF = j2;
        this.pJg = j2;
        this.f61185J = z3;
        this.jB = clock;
        this.f61190T = loadControl.getBackBufferDurationUs();
        this.f61187N = loadControl.retainBackBufferFromKeyframe();
        T tGh = T.gh(trackSelectorResult);
        this.f61186M = tGh;
        this.f61182FX = new PlaybackInfoUpdate(tGh);
        this.f61188O = new RendererCapabilities[rendererArr.length];
        for (int i3 = 0; i3 < rendererArr.length; i3++) {
            rendererArr[i3].init(i3, playerId);
            this.f61188O[i3] = rendererArr[i3].getCapabilities();
        }
        this.f61204v = new DefaultMediaClock(this, clock);
        this.Xw = new ArrayList();
        this.f61203t = com.google.common.collect.O.xMQ();
        this.f61196e = new Timeline.Window();
        this.f61192X = new Timeline.Period();
        trackSelector.init(this, bandwidthMeter);
        this.eTf = true;
        Handler handler = new Handler(looper);
        this.P5 = new L0y(analyticsCollector, handler);
        this.M7 = new MediaSourceList(this, analyticsCollector, handler, playerId);
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
        this.f61197g = handlerThread;
        handlerThread.start();
        Looper looper2 = handlerThread.getLooper();
        this.E2 = looper2;
        this.f61189S = clock.createHandler(looper2, this);
    }

    private void B() {
        for (C2513t c2513tCk = this.P5.ck(); c2513tCk != null; c2513tCk = c2513tCk.mUb()) {
            for (ExoTrackSelection exoTrackSelection : c2513tCk.HI().selections) {
                if (exoTrackSelection != null) {
                    exoTrackSelection.onDiscontinuity();
                }
            }
        }
    }

    private boolean Bu() {
        C2513t c2513tCk;
        C2513t c2513tMUb;
        return Uf() && !this.f61180D && (c2513tCk = this.P5.ck()) != null && (c2513tMUb = c2513tCk.mUb()) != null && this.ijL >= c2513tMUb.az() && c2513tMUb.Uo;
    }

    private static I28 C(Timeline timeline, T t3, Wre wre, L0y l0y, int i2, boolean z2, Timeline.Window window, Timeline.Period period) {
        int firstWindowIndex;
        boolean z3;
        boolean z4;
        boolean z5;
        int firstWindowIndex2;
        boolean z6;
        Timeline timeline2;
        Timeline.Period period2;
        long j2;
        int i3;
        boolean z7;
        boolean z9;
        boolean z10;
        if (timeline.isEmpty()) {
            return new I28(T.qie(), 0L, -9223372036854775807L, false, true, false);
        }
        MediaSource.MediaPeriodId mediaPeriodId = t3.rl;
        Object obj = mediaPeriodId.periodUid;
        boolean zRV9 = rV9(t3, period);
        long jLongValue = (t3.rl.isAd() || zRV9) ? t3.f61312t : t3.f61310o;
        long j3 = -9223372036854775807L;
        boolean z11 = false;
        if (wre != null) {
            Pair pairMx = Mx(timeline, wre, true, i2, z2, window, period);
            if (pairMx == null) {
                firstWindowIndex = timeline.getFirstWindowIndex(z2);
                jLongValue = jLongValue;
                z7 = false;
                z9 = false;
                z10 = true;
            } else {
                if (wre.f61213t == -9223372036854775807L) {
                    firstWindowIndex = timeline.getPeriodByUid(pairMx.first, period).windowIndex;
                    jLongValue = jLongValue;
                    z7 = false;
                } else {
                    obj = pairMx.first;
                    jLongValue = ((Long) pairMx.second).longValue();
                    firstWindowIndex = -1;
                    z7 = true;
                }
                z9 = t3.f61308O == 4;
                z10 = false;
            }
            z5 = z7;
            z3 = z9;
            z4 = z10;
        } else {
            j3 = -9223372036854775807L;
            if (t3.f61309n.isEmpty()) {
                firstWindowIndex = timeline.getFirstWindowIndex(z2);
            } else if (timeline.getIndexOfPeriod(obj) == -1) {
                Object objG7 = G7(window, period, i2, z2, obj, t3.f61309n, timeline);
                if (objG7 == null) {
                    firstWindowIndex2 = timeline.getFirstWindowIndex(z2);
                    z6 = true;
                } else {
                    firstWindowIndex2 = timeline.getPeriodByUid(objG7, period).windowIndex;
                    z6 = false;
                }
                firstWindowIndex = firstWindowIndex2;
                obj = obj;
                jLongValue = jLongValue;
                z4 = z6;
                z3 = false;
                z5 = false;
            } else if (jLongValue == -9223372036854775807L) {
                firstWindowIndex = timeline.getPeriodByUid(obj, period).windowIndex;
                obj = obj;
            } else if (zRV9) {
                t3.f61309n.getPeriodByUid(mediaPeriodId.periodUid, period);
                if (t3.f61309n.getWindow(period.windowIndex, window).firstPeriodIndex == t3.f61309n.getIndexOfPeriod(mediaPeriodId.periodUid)) {
                    Pair<Object, Long> periodPositionUs = timeline.getPeriodPositionUs(window, period, timeline.getPeriodByUid(obj, period).windowIndex, period.getPositionInWindowUs() + jLongValue);
                    obj = periodPositionUs.first;
                    jLongValue = ((Long) periodPositionUs.second).longValue();
                } else {
                    obj = obj;
                    jLongValue = jLongValue;
                }
                firstWindowIndex = -1;
                z3 = false;
                z4 = false;
                z5 = true;
            } else {
                obj = obj;
                firstWindowIndex = -1;
                z3 = false;
                z4 = false;
                z5 = false;
            }
            z3 = false;
            z4 = false;
            z5 = false;
        }
        if (firstWindowIndex != -1) {
            timeline2 = timeline;
            Pair<Object, Long> periodPositionUs2 = timeline2.getPeriodPositionUs(window, period, firstWindowIndex, -9223372036854775807L);
            period2 = period;
            obj = periodPositionUs2.first;
            jLongValue = ((Long) periodPositionUs2.second).longValue();
            j2 = j3;
        } else {
            timeline2 = timeline;
            period2 = period;
            j2 = jLongValue;
        }
        MediaSource.MediaPeriodId mediaPeriodIdG = l0y.g(timeline2, obj, jLongValue);
        int i5 = mediaPeriodIdG.nextAdGroupIndex;
        boolean z12 = i5 == -1 || ((i3 = mediaPeriodId.nextAdGroupIndex) != -1 && i5 >= i3);
        if (mediaPeriodId.periodUid.equals(obj) && !mediaPeriodId.isAd() && !mediaPeriodIdG.isAd() && z12) {
            z11 = true;
        }
        MediaSource.MediaPeriodId mediaPeriodId2 = mediaPeriodIdG;
        boolean zNHg = nHg(zRV9, mediaPeriodId, jLongValue, mediaPeriodId2, timeline2.getPeriodByUid(obj, period2), j2);
        if (z11 || zNHg) {
            mediaPeriodId2 = mediaPeriodId;
        }
        if (mediaPeriodId2.isAd()) {
            if (mediaPeriodId2.equals(mediaPeriodId)) {
                jLongValue = t3.f61310o;
            } else {
                timeline2.getPeriodByUid(mediaPeriodId2.periodUid, period2);
                jLongValue = mediaPeriodId2.adIndexInAdGroup == period2.getFirstAdIndexToPlay(mediaPeriodId2.adGroupIndex) ? period2.getAdResumePositionUs() : 0L;
            }
        }
        return new I28(mediaPeriodId2, jLongValue, j2, z3, z4, z5);
    }

    private void D() {
        for (C2513t c2513tCk = this.P5.ck(); c2513tCk != null; c2513tCk = c2513tCk.mUb()) {
            for (ExoTrackSelection exoTrackSelection : c2513tCk.HI().selections) {
                if (exoTrackSelection != null) {
                    exoTrackSelection.onRebuffer();
                }
            }
        }
    }

    private void E() throws Throwable {
        iF(this.M7.xMQ(), true);
    }

    private void E2(PlaybackParameters playbackParameters, float f3, boolean z2, boolean z3) throws ExoPlaybackException {
        if (z2) {
            if (z3) {
                this.f61182FX.incrementPendingOperationAcks(1);
            }
            this.f61186M = this.f61186M.Uo(playbackParameters);
        }
        Vvq(playbackParameters.speed);
        for (Renderer renderer : this.f61200n) {
            if (renderer != null) {
                renderer.setPlaybackSpeed(f3, playbackParameters.speed);
            }
        }
    }

    private void EF() throws ExoPlaybackException {
        C2513t c2513tCk = this.P5.ck();
        if (c2513tCk == null) {
            return;
        }
        long discontinuity = c2513tCk.nr ? c2513tCk.f62063n.readDiscontinuity() : -9223372036854775807L;
        if (discontinuity != -9223372036854775807L) {
            eTf(discontinuity);
            if (discontinuity != this.f61186M.f61310o) {
                T t3 = this.f61186M;
                long j2 = discontinuity;
                this.f61186M = X(t3.rl, j2, t3.f61312t, j2, true, 5);
            }
        } else {
            long jUo = this.f61204v.Uo(c2513tCk != this.P5.Ik());
            this.ijL = jUo;
            long jViF = c2513tCk.ViF(jUo);
            U(this.f61186M.f61310o, jViF);
            this.f61186M.f61310o = jViF;
        }
        this.f61186M.Ik = this.P5.mUb().xMQ();
        this.f61186M.f61311r = aYN();
        T t4 = this.f61186M;
        if (t4.qie && t4.f61308O == 3 && ub(t4.f61309n, t4.rl) && this.f61186M.ty.speed == 1.0f) {
            float adjustedPlaybackSpeed = this.p5.getAdjustedPlaybackSpeed(r(), aYN());
            if (this.f61204v.getPlaybackParameters().speed != adjustedPlaybackSpeed) {
                this.f61204v.setPlaybackParameters(this.f61186M.ty.withSpeed(adjustedPlaybackSpeed));
                E2(this.f61186M.ty, this.f61204v.getPlaybackParameters().speed, false, false);
            }
        }
    }

    private void ER(boolean z2, int i2, boolean z3, int i3) throws ExoPlaybackException {
        this.f61182FX.incrementPendingOperationAcks(z3 ? 1 : 0);
        this.f61182FX.setPlayWhenReadyChangeReason(i3);
        this.f61186M = this.f61186M.O(z2, i2);
        this.f61195a = false;
        J(z2);
        if (!Uf()) {
            X4T();
            EF();
            return;
        }
        int i5 = this.f61186M.f61308O;
        if (i5 == 3) {
            Qu();
            this.f61189S.sendEmptyMessage(2);
        } else if (i5 == 2) {
            this.f61189S.sendEmptyMessage(2);
        }
    }

    private void EWS(boolean z2, AtomicBoolean atomicBoolean) {
        if (this.f61193Y != z2) {
            this.f61193Y = z2;
            if (!z2) {
                for (Renderer renderer : this.f61200n) {
                    if (!wTp(renderer) && this.f61203t.remove(renderer)) {
                        renderer.reset();
                    }
                }
            }
        }
        if (atomicBoolean != null) {
            synchronized (this) {
                atomicBoolean.set(true);
                notifyAll();
            }
        }
    }

    private void F(SeekParameters seekParameters) {
        this.f61181E = seekParameters;
    }

    static Object G7(Timeline.Window window, Timeline.Period period, int i2, boolean z2, Object obj, Timeline timeline, Timeline timeline2) {
        int indexOfPeriod = timeline.getIndexOfPeriod(obj);
        int periodCount = timeline.getPeriodCount();
        int i3 = 0;
        int nextPeriodIndex = indexOfPeriod;
        int indexOfPeriod2 = -1;
        while (i3 < periodCount && indexOfPeriod2 == -1) {
            Timeline.Window window2 = window;
            Timeline.Period period2 = period;
            int i5 = i2;
            boolean z3 = z2;
            Timeline timeline3 = timeline;
            nextPeriodIndex = timeline3.getNextPeriodIndex(nextPeriodIndex, period2, window2, i5, z3);
            if (nextPeriodIndex == -1) {
                break;
            }
            indexOfPeriod2 = timeline2.getIndexOfPeriod(timeline3.getUidOfPeriod(nextPeriodIndex));
            i3++;
            timeline = timeline3;
            period = period2;
            window = window2;
            i2 = i5;
            z2 = z3;
        }
        if (indexOfPeriod2 == -1) {
            return null;
        }
        return timeline2.getUidOfPeriod(indexOfPeriod2);
    }

    private void GD(Renderer renderer, long j2) {
        renderer.setCurrentStreamFinal();
        if (renderer instanceof TextRenderer) {
            ((TextRenderer) renderer).setFinalStreamEndPositionUs(j2);
        }
    }

    private void GR() {
        this.f61182FX.incrementPendingOperationAcks(1);
        ijL(false, false, false, true);
        this.f61201o.onPrepared();
        T3L(this.f61186M.f61309n.isEmpty() ? 4 : 2);
        this.M7.S(this.f61194Z.getTransferListener());
        this.f61189S.sendEmptyMessage(2);
    }

    private void HV(long j2) {
        for (Renderer renderer : this.f61200n) {
            if (renderer.getStream() != null) {
                GD(renderer, j2);
            }
        }
    }

    private void How(boolean z2) throws ExoPlaybackException {
        this.f61185J = z2;
        m();
        if (!this.f61180D || this.P5.Ik() == this.P5.ck()) {
            return;
        }
        ul(true);
        te(false);
    }

    private com.google.common.collect.nKK Ik(ExoTrackSelection[] exoTrackSelectionArr) {
        com.google.common.collect.nKK.j jVar = new com.google.common.collect.nKK.j();
        boolean z2 = false;
        for (ExoTrackSelection exoTrackSelection : exoTrackSelectionArr) {
            if (exoTrackSelection != null) {
                Metadata metadata = exoTrackSelection.getFormat(0).metadata;
                if (metadata == null) {
                    jVar.n(new Metadata(new Metadata.Entry[0]));
                } else {
                    jVar.n(metadata);
                    z2 = true;
                }
            }
        }
        return z2 ? jVar.gh() : com.google.common.collect.nKK.r();
    }

    private void J(boolean z2) {
        for (C2513t c2513tCk = this.P5.ck(); c2513tCk != null; c2513tCk = c2513tCk.mUb()) {
            for (ExoTrackSelection exoTrackSelection : c2513tCk.HI().selections) {
                if (exoTrackSelection != null) {
                    exoTrackSelection.onPlayWhenReadyChanged(z2);
                }
            }
        }
    }

    private void JVN(TrackGroupArray trackGroupArray, TrackSelectorResult trackSelectorResult) {
        this.f61201o.onTracksSelected(this.f61200n, trackGroupArray, trackSelectorResult.selections);
    }

    private long Jk(MediaSource.MediaPeriodId mediaPeriodId, long j2, boolean z2) {
        return Rl(mediaPeriodId, j2, this.P5.ck() != this.P5.Ik(), z2);
    }

    private void KN(PlayerMessage playerMessage) {
        if (playerMessage.isCanceled()) {
            return;
        }
        try {
            playerMessage.getTarget().handleMessage(playerMessage.getType(), playerMessage.getPayload());
        } finally {
            playerMessage.markAsProcessed(true);
        }
    }

    private void M(w6 w6Var) throws Throwable {
        this.f61182FX.incrementPendingOperationAcks(1);
        iF(this.M7.XQ(w6Var.f61217n, w6Var.rl, w6Var.f61218t, w6Var.nr), false);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0045  */
    private void M7() throws ExoPlaybackException {
        boolean z2;
        boolean z3 = false;
        while (Bu()) {
            if (z3) {
                Xw();
            }
            C2513t c2513t = (C2513t) Assertions.checkNotNull(this.P5.rl());
            if (this.f61186M.rl.periodUid.equals(c2513t.J2.f61505n.periodUid)) {
                MediaSource.MediaPeriodId mediaPeriodId = this.f61186M.rl;
                if (mediaPeriodId.adGroupIndex == -1) {
                    MediaSource.MediaPeriodId mediaPeriodId2 = c2513t.J2.f61505n;
                    if (mediaPeriodId2.adGroupIndex != -1 || mediaPeriodId.nextAdGroupIndex == mediaPeriodId2.nextAdGroupIndex) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            cA cAVar = c2513t.J2;
            MediaSource.MediaPeriodId mediaPeriodId3 = cAVar.f61505n;
            long j2 = cAVar.rl;
            this.f61186M = X(mediaPeriodId3, j2, cAVar.f61506t, j2, !z2, 0);
            m();
            EF();
            z3 = true;
        }
    }

    private static Pair Mx(Timeline timeline, Wre wre, boolean z2, int i2, boolean z3, Timeline.Window window, Timeline.Period period) {
        Object objG7;
        Timeline timeline2 = wre.f61212n;
        if (timeline.isEmpty()) {
            return null;
        }
        boolean zIsEmpty = timeline2.isEmpty();
        Timeline timeline3 = timeline2;
        if (zIsEmpty) {
            timeline3 = timeline;
        }
        try {
            Pair<Object, Long> periodPositionUs = timeline3.getPeriodPositionUs(window, period, wre.rl, wre.f61213t);
            Timeline timeline4 = timeline3;
            if (timeline.equals(timeline4)) {
                return periodPositionUs;
            }
            if (timeline.getIndexOfPeriod(periodPositionUs.first) != -1) {
                return (timeline4.getPeriodByUid(periodPositionUs.first, period).isPlaceholder && timeline4.getWindow(period.windowIndex, window).firstPeriodIndex == timeline4.getIndexOfPeriod(periodPositionUs.first)) ? timeline.getPeriodPositionUs(window, period, timeline.getPeriodByUid(periodPositionUs.first, period).windowIndex, wre.f61213t) : periodPositionUs;
            }
            if (z2 && (objG7 = G7(window, period, i2, z3, periodPositionUs.first, timeline4, timeline)) != null) {
                return timeline.getPeriodPositionUs(window, period, timeline.getPeriodByUid(objG7, period).windowIndex, -9223372036854775807L);
            }
            return null;
        } catch (IndexOutOfBoundsException unused) {
        }
    }

    private boolean N() {
        C2513t c2513tIk = this.P5.Ik();
        if (!c2513tIk.nr) {
            return false;
        }
        int i2 = 0;
        while (true) {
            Renderer[] rendererArr = this.f61200n;
            if (i2 >= rendererArr.length) {
                return true;
            }
            Renderer renderer = rendererArr[i2];
            SampleStream sampleStream = c2513tIk.f62064t[i2];
            if (renderer.getStream() != sampleStream || (sampleStream != null && !renderer.hasReadStreamToEnd() && !T(renderer, c2513tIk))) {
                return false;
            }
            i2++;
        }
    }

    private void O(n nVar, int i2) throws Throwable {
        this.f61182FX.incrementPendingOperationAcks(1);
        MediaSourceList mediaSourceList = this.M7;
        if (i2 == -1) {
            i2 = mediaSourceList.Ik();
        }
        iF(mediaSourceList.J2(i2, nVar.f61215n, nVar.rl), false);
    }

    private void Org(final PlayerMessage playerMessage) {
        Looper looper = playerMessage.getLooper();
        if (looper.getThread().isAlive()) {
            this.jB.createHandler(looper, null).post(new Runnable() { // from class: com.google.android.exoplayer2.pq
                @Override // java.lang.Runnable
                public final void run() {
                    ExoPlayerImplInternal.rl(this.f61849n, playerMessage);
                }
            });
        } else {
            Log.w("TAG", "Trying to send message on a dead thread.");
            playerMessage.markAsProcessed(false);
        }
    }

    private void P5() throws ExoPlaybackException {
        cA cAVarHI;
        this.P5.aYN(this.ijL);
        if (this.P5.iF() && (cAVarHI = this.P5.HI(this.ijL, this.f61186M)) != null) {
            C2513t c2513tUo = this.P5.Uo(this.f61188O, this.J2, this.f61201o.getAllocator(), this.M7, cAVarHI, this.f61202r);
            c2513tUo.f62063n.prepare(this, cAVarHI.rl);
            if (this.P5.ck() == c2513tUo) {
                eTf(cAVarHI.rl);
            }
            te(false);
        }
        if (!this.f61184I) {
            bzg();
        } else {
            this.f61184I = s7N();
            Zmq();
        }
    }

    private void Qu() throws ExoPlaybackException {
        this.f61195a = false;
        this.f61204v.O();
        for (Renderer renderer : this.f61200n) {
            if (wTp(renderer)) {
                renderer.start();
            }
        }
    }

    private void RQ(int i2) throws ExoPlaybackException {
        this.f61183GR = i2;
        if (!this.P5.e(this.f61186M.f61309n, i2)) {
            ul(true);
        }
        te(false);
    }

    private long Rl(MediaSource.MediaPeriodId mediaPeriodId, long j2, boolean z2, boolean z3) throws ExoPlaybackException {
        X4T();
        this.f61195a = false;
        if (z3 || this.f61186M.f61308O == 3) {
            T3L(2);
        }
        C2513t c2513tCk = this.P5.ck();
        C2513t c2513tMUb = c2513tCk;
        while (c2513tMUb != null && !mediaPeriodId.equals(c2513tMUb.J2.f61505n)) {
            c2513tMUb = c2513tMUb.mUb();
        }
        if (z2 || c2513tCk != c2513tMUb || (c2513tMUb != null && c2513tMUb.nY(j2) < 0)) {
            for (Renderer renderer : this.f61200n) {
                xMQ(renderer);
            }
            if (c2513tMUb != null) {
                while (this.P5.ck() != c2513tMUb) {
                    this.P5.rl();
                }
                this.P5.ViF(c2513tMUb);
                c2513tMUb.aYN(MediaPeriodQueue.INITIAL_RENDERER_POSITION_OFFSET_US);
                qie();
            }
        }
        if (c2513tMUb != null) {
            this.P5.ViF(c2513tMUb);
            if (!c2513tMUb.nr) {
                c2513tMUb.J2 = c2513tMUb.J2.rl(j2);
            } else if (c2513tMUb.f62062O) {
                j2 = c2513tMUb.f62063n.seekToUs(j2);
                c2513tMUb.f62063n.discardBuffer(j2 - this.f61190T, this.f61187N);
            }
            eTf(j2);
            bzg();
        } else {
            this.P5.J2();
            eTf(j2);
        }
        te(false);
        this.f61189S.sendEmptyMessage(2);
        return j2;
    }

    private Pair S(Timeline timeline) {
        if (timeline.isEmpty()) {
            return Pair.create(T.qie(), 0L);
        }
        Pair<Object, Long> periodPositionUs = timeline.getPeriodPositionUs(this.f61196e, this.f61192X, timeline.getFirstWindowIndex(this.Nxk), -9223372036854775807L);
        MediaSource.MediaPeriodId mediaPeriodIdG = this.P5.g(timeline, periodPositionUs.first, 0L);
        long jLongValue = ((Long) periodPositionUs.second).longValue();
        if (mediaPeriodIdG.isAd()) {
            timeline.getPeriodByUid(mediaPeriodIdG.periodUid, this.f61192X);
            jLongValue = mediaPeriodIdG.adIndexInAdGroup == this.f61192X.getFirstAdIndexToPlay(mediaPeriodIdG.adGroupIndex) ? this.f61192X.getAdResumePositionUs() : 0L;
        }
        return Pair.create(mediaPeriodIdG, Long.valueOf(jLongValue));
    }

    private boolean T(Renderer renderer, C2513t c2513t) {
        C2513t c2513tMUb = c2513t.mUb();
        if (c2513t.J2.J2 && c2513tMUb.nr) {
            return (renderer instanceof TextRenderer) || (renderer instanceof MetadataRenderer) || renderer.getReadingPositionUs() >= c2513tMUb.az();
        }
        return false;
    }

    private void T3L(int i2) {
        T t3 = this.f61186M;
        if (t3.f61308O != i2) {
            if (i2 != 2) {
                this.ofS = -9223372036854775807L;
            }
            this.f61186M = t3.KN(i2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0079, code lost:
    
        r3 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void U(long r9, long r11) {
        /*
            Method dump skipped, instruction units count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.exoplayer2.ExoPlayerImplInternal.U(long, long):void");
    }

    private void UF(boolean z2, boolean z3) {
        ijL(z2 || !this.f61193Y, false, true, false);
        this.f61182FX.incrementPendingOperationAcks(z3 ? 1 : 0);
        this.f61201o.onStopped();
        T3L(1);
    }

    private boolean Uf() {
        T t3 = this.f61186M;
        return t3.qie && t3.az == 0;
    }

    private void Uo() throws ExoPlaybackException {
        ul(true);
    }

    private long ViF(long j2) {
        C2513t c2513tMUb = this.P5.mUb();
        if (c2513tMUb == null) {
            return 0L;
        }
        return Math.max(0L, j2 - c2513tMUb.ViF(this.ijL));
    }

    private void Vvq(float f3) {
        for (C2513t c2513tCk = this.P5.ck(); c2513tCk != null; c2513tCk = c2513tCk.mUb()) {
            for (ExoTrackSelection exoTrackSelection : c2513tCk.HI().selections) {
                if (exoTrackSelection != null) {
                    exoTrackSelection.onPlaybackSpeed(f3);
                }
            }
        }
    }

    private T X(MediaSource.MediaPeriodId mediaPeriodId, long j2, long j3, long j4, boolean z2, int i2) {
        List list;
        TrackGroupArray trackGroupArray;
        TrackSelectorResult trackSelectorResult;
        this.eTf = (!this.eTf && j2 == this.f61186M.f61310o && mediaPeriodId.equals(this.f61186M.rl)) ? false : true;
        m();
        T t3 = this.f61186M;
        TrackGroupArray trackGroupArray2 = t3.KN;
        TrackSelectorResult trackSelectorResult2 = t3.xMQ;
        List listR = t3.mUb;
        if (this.M7.o()) {
            C2513t c2513tCk = this.P5.ck();
            TrackGroupArray trackGroupArrayTy = c2513tCk == null ? TrackGroupArray.EMPTY : c2513tCk.ty();
            TrackSelectorResult trackSelectorResultHI = c2513tCk == null ? this.f61202r : c2513tCk.HI();
            com.google.common.collect.nKK nkkIk = Ik(trackSelectorResultHI.selections);
            if (c2513tCk != null) {
                cA cAVar = c2513tCk.J2;
                if (cAVar.f61506t != j3) {
                    c2513tCk.J2 = cAVar.n(j3);
                }
            }
            trackGroupArray = trackGroupArrayTy;
            trackSelectorResult = trackSelectorResultHI;
            list = nkkIk;
        } else {
            if (!mediaPeriodId.equals(this.f61186M.rl)) {
                trackGroupArray2 = TrackGroupArray.EMPTY;
                trackSelectorResult2 = this.f61202r;
                listR = com.google.common.collect.nKK.r();
            }
            list = listR;
            trackGroupArray = trackGroupArray2;
            trackSelectorResult = trackSelectorResult2;
        }
        if (z2) {
            this.f61182FX.setPositionDiscontinuity(i2);
        }
        return this.f61186M.t(mediaPeriodId, j2, j3, j4, aYN(), trackGroupArray, trackSelectorResult, list);
    }

    private void X4T() {
        this.f61204v.J2();
        for (Renderer renderer : this.f61200n) {
            if (wTp(renderer)) {
                ty(renderer);
            }
        }
    }

    private long XQ() {
        C2513t c2513tIk = this.P5.Ik();
        if (c2513tIk == null) {
            return 0L;
        }
        long jQie = c2513tIk.qie();
        if (!c2513tIk.nr) {
            return jQie;
        }
        int i2 = 0;
        while (true) {
            Renderer[] rendererArr = this.f61200n;
            if (i2 >= rendererArr.length) {
                return jQie;
            }
            if (wTp(rendererArr[i2]) && this.f61200n[i2].getStream() == c2513tIk.f62064t[i2]) {
                long readingPositionUs = this.f61200n[i2].getReadingPositionUs();
                if (readingPositionUs == Long.MIN_VALUE) {
                    return Long.MIN_VALUE;
                }
                jQie = Math.max(readingPositionUs, jQie);
            }
            i2++;
        }
    }

    private void Xw() {
        this.f61182FX.setPlaybackInfo(this.f61186M);
        if (this.f61182FX.hasPendingChange) {
            this.f61191U.onPlaybackInfoUpdate(this.f61182FX);
            this.f61182FX = new PlaybackInfoUpdate(this.f61186M);
        }
    }

    private void Y() {
        ijL(true, false, true, false);
        this.f61201o.onReleased();
        T3L(1);
        this.f61197g.quit();
        synchronized (this) {
            this.f61179B = true;
            notifyAll();
        }
    }

    private long Z(Timeline timeline, Object obj, long j2) {
        timeline.getWindow(timeline.getPeriodByUid(obj, this.f61192X).windowIndex, this.f61196e);
        Timeline.Window window = this.f61196e;
        if (window.windowStartTimeMs != -9223372036854775807L && window.isLive()) {
            Timeline.Window window2 = this.f61196e;
            if (window2.isDynamic) {
                return Util.msToUs(window2.getCurrentUnixTimeMs() - this.f61196e.windowStartTimeMs) - (j2 + this.f61192X.getPositionInWindowUs());
            }
        }
        return -9223372036854775807L;
    }

    private void Zmq() {
        C2513t c2513tMUb = this.P5.mUb();
        boolean z2 = this.f61184I || (c2513tMUb != null && c2513tMUb.f62063n.isLoading());
        T t3 = this.f61186M;
        if (z2 != t3.Uo) {
            this.f61186M = t3.n(z2);
        }
    }

    private long aYN() {
        return ViF(this.f61186M.Ik);
    }

    private void az(boolean[] zArr) throws ExoPlaybackException {
        C2513t c2513tIk = this.P5.Ik();
        TrackSelectorResult trackSelectorResultHI = c2513tIk.HI();
        for (int i2 = 0; i2 < this.f61200n.length; i2++) {
            if (!trackSelectorResultHI.isRendererEnabled(i2) && this.f61203t.remove(this.f61200n[i2])) {
                this.f61200n[i2].reset();
            }
        }
        for (int i3 = 0; i3 < this.f61200n.length; i3++) {
            if (trackSelectorResultHI.isRendererEnabled(i3)) {
                gh(i3, zArr[i3]);
            }
        }
        c2513tIk.Uo = true;
    }

    private void bzg() {
        boolean zP0N = p0N();
        this.f61184I = zP0N;
        if (zP0N) {
            this.P5.mUb().nr(this.ijL);
        }
        Zmq();
    }

    private void e(PlaybackParameters playbackParameters, boolean z2) throws ExoPlaybackException {
        E2(playbackParameters, playbackParameters.speed, true, z2);
    }

    private void eF() throws ExoPlaybackException {
        C2513t c2513tIk = this.P5.Ik();
        if (c2513tIk == null || this.P5.ck() == c2513tIk || c2513tIk.Uo || !z()) {
            return;
        }
        qie();
    }

    private void eTf(long j2) throws ExoPlaybackException {
        C2513t c2513tCk = this.P5.ck();
        long jNY = c2513tCk == null ? j2 + MediaPeriodQueue.INITIAL_RENDERER_POSITION_OFFSET_US : c2513tCk.nY(j2);
        this.ijL = jNY;
        this.f61204v.t(jNY);
        for (Renderer renderer : this.f61200n) {
            if (wTp(renderer)) {
                renderer.resetPosition(this.ijL);
            }
        }
        B();
    }

    private boolean f(boolean z2) {
        if (this.f61205z == 0) {
            return v();
        }
        if (!z2) {
            return false;
        }
        T t3 = this.f61186M;
        if (!t3.Uo) {
            return true;
        }
        long targetLiveOffsetUs = ub(t3.f61309n, this.P5.ck().J2.f61505n) ? this.p5.getTargetLiveOffsetUs() : -9223372036854775807L;
        C2513t c2513tMUb = this.P5.mUb();
        return (c2513tMUb.Ik() && c2513tMUb.J2.xMQ) || (c2513tMUb.J2.f61505n.isAd() && !c2513tMUb.nr) || this.f61201o.shouldStartPlayback(aYN(), this.f61204v.getPlaybackParameters().speed, this.f61195a, targetLiveOffsetUs);
    }

    private void fD(MediaPeriod mediaPeriod) throws ExoPlaybackException {
        if (this.P5.S(mediaPeriod)) {
            C2513t c2513tMUb = this.P5.mUb();
            c2513tMUb.ck(this.f61204v.getPlaybackParameters().speed, this.f61186M.f61309n);
            JVN(c2513tMUb.ty(), c2513tMUb.HI());
            if (c2513tMUb == this.P5.ck()) {
                eTf(c2513tMUb.J2.rl);
                qie();
                T t3 = this.f61186M;
                MediaSource.MediaPeriodId mediaPeriodId = t3.rl;
                long j2 = c2513tMUb.J2.rl;
                this.f61186M = X(mediaPeriodId, j2, t3.f61312t, j2, false, 5);
            }
            bzg();
        }
    }

    private void fcU(long j2, long j3) {
        this.f61189S.removeMessages(2);
        this.f61189S.sendEmptyMessageAtTime(2, j2 + j3);
    }

    private void g(IOException iOException, int i2) {
        ExoPlaybackException exoPlaybackExceptionCreateForSource = ExoPlaybackException.createForSource(iOException, i2);
        C2513t c2513tCk = this.P5.ck();
        if (c2513tCk != null) {
            exoPlaybackExceptionCreateForSource = exoPlaybackExceptionCreateForSource.copyWithMediaPeriodId(c2513tCk.J2.f61505n);
        }
        Log.e("ExoPlayerImplInternal", "Playback error", exoPlaybackExceptionCreateForSource);
        UF(false, false);
        this.f61186M = this.f61186M.J2(exoPlaybackExceptionCreateForSource);
    }

    private void gh(int i2, boolean z2) throws ExoPlaybackException {
        Renderer renderer = this.f61200n[i2];
        if (wTp(renderer)) {
            return;
        }
        C2513t c2513tIk = this.P5.Ik();
        boolean z3 = c2513tIk == this.P5.ck();
        TrackSelectorResult trackSelectorResultHI = c2513tIk.HI();
        RendererConfiguration rendererConfiguration = trackSelectorResultHI.rendererConfigurations[i2];
        Format[] formatArrO = o(trackSelectorResultHI.selections[i2]);
        boolean z4 = Uf() && this.f61186M.f61308O == 3;
        boolean z5 = !z2 && z4;
        this.f61205z++;
        this.f61203t.add(renderer);
        renderer.enable(rendererConfiguration, formatArrO, c2513tIk.f62064t[i2], this.ijL, z5, z3, c2513tIk.az(), c2513tIk.qie());
        renderer.handleMessage(11, new j());
        this.f61204v.rl(renderer);
        if (z4) {
            renderer.start();
        }
    }

    private void hRu(n nVar) throws Throwable {
        this.f61182FX.incrementPendingOperationAcks(1);
        if (nVar.f61216t != -1) {
            this.piY = new Wre(new h6y(nVar.f61215n, nVar.rl), nVar.f61216t, nVar.nr);
        }
        iF(this.M7.te(nVar.f61215n, nVar.rl), false);
    }

    private void i(boolean z2) {
        if (z2 == this.dR0) {
            return;
        }
        this.dR0 = z2;
        T t3 = this.f61186M;
        int i2 = t3.f61308O;
        if (z2 || i2 == 4 || i2 == 1) {
            this.f61186M = t3.nr(z2);
        } else {
            this.f61189S.sendEmptyMessage(2);
        }
    }

    private void iF(Timeline timeline, boolean z2) throws Throwable {
        int i2;
        Timeline timeline2;
        Timeline timeline3;
        I28 i28C = C(timeline, this.f61186M, this.piY, this.P5, this.f61183GR, this.Nxk, this.f61196e, this.f61192X);
        MediaSource.MediaPeriodId mediaPeriodId = i28C.f61207n;
        long j2 = i28C.f61208t;
        boolean z3 = i28C.nr;
        long jJk = i28C.rl;
        int i3 = 1;
        boolean z4 = (this.f61186M.rl.equals(mediaPeriodId) && jJk == this.f61186M.f61310o) ? false : true;
        Timeline timeline4 = null;
        try {
            if (i28C.f61206O) {
                if (this.f61186M.f61308O != 1) {
                    T3L(4);
                }
                ijL(false, false, false, true);
            }
            try {
                if (z4) {
                    timeline3 = timeline;
                    i3 = -1;
                    i2 = 4;
                    if (!timeline3.isEmpty()) {
                        for (C2513t c2513tCk = this.P5.ck(); c2513tCk != null; c2513tCk = c2513tCk.mUb()) {
                            if (c2513tCk.J2.f61505n.equals(mediaPeriodId)) {
                                c2513tCk.J2 = this.P5.r(timeline3, c2513tCk.J2);
                                c2513tCk.g();
                            }
                        }
                        jJk = Jk(mediaPeriodId, jJk, z3);
                    }
                } else {
                    try {
                        try {
                            i2 = 4;
                            try {
                                i3 = -1;
                                try {
                                    timeline3 = timeline;
                                    if (!this.P5.E2(timeline, this.ijL, XQ())) {
                                        ul(false);
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    timeline4 = timeline;
                                    timeline2 = timeline4;
                                    T t3 = this.f61186M;
                                    Timeline timeline5 = t3.f61309n;
                                    MediaSource.MediaPeriodId mediaPeriodId2 = t3.rl;
                                    Timeline timeline6 = timeline2;
                                    uG(timeline6, mediaPeriodId, timeline5, mediaPeriodId2, i28C.J2 ? jJk : -9223372036854775807L);
                                    if (z4 || j2 != this.f61186M.f61312t) {
                                        T t4 = this.f61186M;
                                        Object obj = t4.rl.periodUid;
                                        Timeline timeline7 = t4.f61309n;
                                        this.f61186M = X(mediaPeriodId, jJk, j2, this.f61186M.nr, z4 && z2 && !timeline7.isEmpty() && !timeline7.getPeriodByUid(obj, this.f61192X).isPlaceholder, timeline6.getIndexOfPeriod(obj) == i3 ? i2 : 3);
                                    }
                                    m();
                                    ofS(timeline6, this.f61186M.f61309n);
                                    this.f61186M = this.f61186M.mUb(timeline6);
                                    if (!timeline6.isEmpty()) {
                                        this.piY = null;
                                    }
                                    te(false);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                timeline4 = timeline;
                                i3 = -1;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            timeline4 = timeline;
                            i3 = -1;
                            i2 = 4;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        timeline4 = timeline;
                        i3 = -1;
                        i2 = 4;
                    }
                }
                T t5 = this.f61186M;
                uG(timeline3, mediaPeriodId, t5.f61309n, t5.rl, i28C.J2 ? jJk : -9223372036854775807L);
                if (z4 || j2 != this.f61186M.f61312t) {
                    T t6 = this.f61186M;
                    Object obj2 = t6.rl.periodUid;
                    Timeline timeline8 = t6.f61309n;
                    this.f61186M = X(mediaPeriodId, jJk, j2, this.f61186M.nr, z4 && z2 && !timeline8.isEmpty() && !timeline8.getPeriodByUid(obj2, this.f61192X).isPlaceholder, timeline3.getIndexOfPeriod(obj2) == i3 ? i2 : 3);
                }
                m();
                ofS(timeline3, this.f61186M.f61309n);
                this.f61186M = this.f61186M.mUb(timeline3);
                if (!timeline3.isEmpty()) {
                    this.piY = null;
                }
                te(false);
            } catch (Throwable th5) {
                th = th5;
            }
        } catch (Throwable th6) {
            th = th6;
            i3 = -1;
            i2 = 4;
            timeline2 = timeline;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a3 A[PHI: r4 r5 r7
      0x00a3: PHI (r4v3 com.google.android.exoplayer2.source.MediaSource$MediaPeriodId) = 
      (r4v2 com.google.android.exoplayer2.source.MediaSource$MediaPeriodId)
      (r4v8 com.google.android.exoplayer2.source.MediaSource$MediaPeriodId)
     binds: [B:30:0x0078, B:32:0x009d] A[DONT_GENERATE, DONT_INLINE]
      0x00a3: PHI (r5v2 long) = (r5v1 long), (r5v5 long) binds: [B:30:0x0078, B:32:0x009d] A[DONT_GENERATE, DONT_INLINE]
      0x00a3: PHI (r7v3 long) = (r7v2 long), (r7v5 long) binds: [B:30:0x0078, B:32:0x009d] A[DONT_GENERATE, DONT_INLINE]] */
    private void ijL(boolean z2, boolean z3, boolean z4, boolean z5) {
        boolean z6;
        this.f61189S.removeMessages(2);
        this.xg = null;
        this.f61195a = false;
        this.f61204v.J2();
        this.ijL = MediaPeriodQueue.INITIAL_RENDERER_POSITION_OFFSET_US;
        for (Renderer renderer : this.f61200n) {
            try {
                xMQ(renderer);
            } catch (ExoPlaybackException | RuntimeException e2) {
                Log.e("ExoPlayerImplInternal", "Disable failed.", e2);
            }
        }
        if (z2) {
            for (Renderer renderer2 : this.f61200n) {
                if (this.f61203t.remove(renderer2)) {
                    try {
                        renderer2.reset();
                    } catch (RuntimeException e3) {
                        Log.e("ExoPlayerImplInternal", "Reset failed.", e3);
                    }
                }
            }
        }
        this.f61205z = 0;
        T t3 = this.f61186M;
        MediaSource.MediaPeriodId mediaPeriodId = t3.rl;
        long jLongValue = t3.f61310o;
        long j2 = (this.f61186M.rl.isAd() || rV9(this.f61186M, this.f61192X)) ? this.f61186M.f61312t : this.f61186M.f61310o;
        if (z3) {
            this.piY = null;
            Pair pairS = S(this.f61186M.f61309n);
            mediaPeriodId = (MediaSource.MediaPeriodId) pairS.first;
            jLongValue = ((Long) pairS.second).longValue();
            j2 = -9223372036854775807L;
            if (mediaPeriodId.equals(this.f61186M.rl)) {
                z6 = false;
            } else {
                z6 = true;
            }
        } else {
            z6 = false;
        }
        long j3 = jLongValue;
        MediaSource.MediaPeriodId mediaPeriodId2 = mediaPeriodId;
        this.P5.J2();
        this.f61184I = false;
        T t4 = this.f61186M;
        Timeline timeline = t4.f61309n;
        int i2 = t4.f61308O;
        ExoPlaybackException exoPlaybackException = z5 ? null : t4.J2;
        TrackGroupArray trackGroupArray = z6 ? TrackGroupArray.EMPTY : t4.KN;
        TrackSelectorResult trackSelectorResult = z6 ? this.f61202r : t4.xMQ;
        List listR = z6 ? com.google.common.collect.nKK.r() : t4.mUb;
        T t5 = this.f61186M;
        this.f61186M = new T(timeline, mediaPeriodId2, j2, j3, i2, exoPlaybackException, false, trackGroupArray, trackSelectorResult, listR, mediaPeriodId2, t5.qie, t5.az, t5.ty, j3, 0L, j3, this.dR0, false);
        if (z4) {
            this.M7.aYN();
        }
    }

    private boolean jB(long j2, long j3) {
        if (this.dR0 && this.f61198k) {
            return false;
        }
        fcU(j2, j3);
        return true;
    }

    private void k(int i2, int i3, ShuffleOrder shuffleOrder) throws Throwable {
        this.f61182FX.incrementPendingOperationAcks(1);
        iF(this.M7.nY(i2, i3, shuffleOrder), false);
    }

    private void kSg(PlaybackParameters playbackParameters) throws ExoPlaybackException {
        this.f61204v.setPlaybackParameters(playbackParameters);
        e(this.f61204v.getPlaybackParameters(), true);
    }

    private void m() {
        C2513t c2513tCk = this.P5.ck();
        this.f61180D = c2513tCk != null && c2513tCk.J2.KN && this.f61185J;
    }

    private void mI(ShuffleOrder shuffleOrder) throws Throwable {
        this.f61182FX.incrementPendingOperationAcks(1);
        iF(this.M7.iF(shuffleOrder), false);
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01a0  */
    private void mUb() throws ExoPlaybackException, IOException {
        boolean z2;
        boolean z3;
        boolean z4;
        int i2;
        boolean zJB;
        boolean z5;
        long jUptimeMillis = this.jB.uptimeMillis();
        xVH();
        int i3 = this.f61186M.f61308O;
        boolean z6 = true;
        if (i3 == 1 || i3 == 4) {
            this.f61189S.removeMessages(2);
            return;
        }
        C2513t c2513tCk = this.P5.ck();
        if (c2513tCk == null) {
            fcU(jUptimeMillis, 10L);
            return;
        }
        TraceUtil.beginSection("doSomeWork");
        EF();
        if (c2513tCk.nr) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() * 1000;
            c2513tCk.f62063n.discardBuffer(this.f61186M.f61310o - this.f61190T, this.f61187N);
            z3 = true;
            z4 = true;
            int i5 = 0;
            while (true) {
                Renderer[] rendererArr = this.f61200n;
                if (i5 >= rendererArr.length) {
                    break;
                }
                Renderer renderer = rendererArr[i5];
                if (wTp(renderer)) {
                    z5 = z6;
                    renderer.render(this.ijL, jElapsedRealtime);
                    z3 = (z3 && renderer.isEnded()) ? z5 : false;
                    boolean z7 = c2513tCk.f62064t[i5] != renderer.getStream() ? z5 : false;
                    boolean z9 = (z7 || ((z7 || !renderer.hasReadStreamToEnd()) ? false : z5) || renderer.isReady() || renderer.isEnded()) ? z5 : false;
                    z4 = (z4 && z9) ? z5 : false;
                    if (!z9) {
                        renderer.maybeThrowStreamError();
                    }
                } else {
                    z5 = z6;
                }
                i5++;
                z6 = z5;
            }
            z2 = z6;
        } else {
            z2 = true;
            c2513tCk.f62063n.maybeThrowPrepareError();
            z3 = true;
            z4 = true;
        }
        long j2 = c2513tCk.J2.f61504O;
        boolean z10 = (z3 && c2513tCk.nr && (j2 == -9223372036854775807L || j2 <= this.f61186M.f61310o)) ? z2 : false;
        if (z10 && this.f61180D) {
            this.f61180D = false;
            ER(false, this.f61186M.az, false, 5);
        }
        if (z10 && c2513tCk.J2.xMQ) {
            T3L(4);
            X4T();
        } else if (this.f61186M.f61308O == 2 && f(z4)) {
            T3L(3);
            this.xg = null;
            if (Uf()) {
                Qu();
            }
        } else if (this.f61186M.f61308O == 3 && (this.f61205z != 0 ? !z4 : !v())) {
            this.f61195a = Uf();
            T3L(2);
            if (this.f61195a) {
                D();
                this.p5.notifyRebuffer();
            }
            X4T();
        }
        if (this.f61186M.f61308O == 2) {
            int i7 = 0;
            while (true) {
                Renderer[] rendererArr2 = this.f61200n;
                if (i7 >= rendererArr2.length) {
                    break;
                }
                if (wTp(rendererArr2[i7]) && this.f61200n[i7].getStream() == c2513tCk.f62064t[i7]) {
                    this.f61200n[i7].maybeThrowStreamError();
                }
                i7++;
            }
            T t3 = this.f61186M;
            if (t3.Uo || t3.f61311r >= 500000 || !s7N()) {
                this.ofS = -9223372036854775807L;
            } else if (this.ofS == -9223372036854775807L) {
                this.ofS = this.jB.elapsedRealtime();
            } else if (this.jB.elapsedRealtime() - this.ofS >= 4000) {
                throw new IllegalStateException("Playback stuck buffering and not loading");
            }
        } else {
            this.ofS = -9223372036854775807L;
        }
        boolean z11 = this.dR0;
        T t4 = this.f61186M;
        if (z11 != t4.HI) {
            this.f61186M = t4.nr(z11);
        }
        if ((Uf() && this.f61186M.f61308O == 3) || (i2 = this.f61186M.f61308O) == 2) {
            zJB = jB(jUptimeMillis, 10L) ^ z2;
        } else {
            if (this.f61205z == 0 || i2 == 4) {
                this.f61189S.removeMessages(2);
            } else {
                fcU(jUptimeMillis, 1000L);
            }
            zJB = false;
        }
        T t5 = this.f61186M;
        if (t5.ck != zJB) {
            this.f61186M = t5.xMQ(zJB);
        }
        this.f61198k = false;
        TraceUtil.endSection();
    }

    private void mYa(PlayerMessage playerMessage) {
        if (playerMessage.getLooper() != this.E2) {
            this.f61189S.obtainMessage(15, playerMessage).sendToTarget();
            return;
        }
        KN(playerMessage);
        int i2 = this.f61186M.f61308O;
        if (i2 == 3 || i2 == 2) {
            this.f61189S.sendEmptyMessage(2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00a1 A[Catch: all -> 0x00a4, TryCatch #2 {all -> 0x00a4, blocks: (B:22:0x0097, B:24:0x00a1, B:30:0x00ad, B:32:0x00b3, B:33:0x00b6, B:36:0x00be, B:40:0x00d0, B:44:0x00d8), top: B:94:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ad A[Catch: all -> 0x00a4, TryCatch #2 {all -> 0x00a4, blocks: (B:22:0x0097, B:24:0x00a1, B:30:0x00ad, B:32:0x00b3, B:33:0x00b6, B:36:0x00be, B:40:0x00d0, B:44:0x00d8), top: B:94:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x00b3 A[Catch: all -> 0x00a4, TryCatch #2 {all -> 0x00a4, blocks: (B:22:0x0097, B:24:0x00a1, B:30:0x00ad, B:32:0x00b3, B:33:0x00b6, B:36:0x00be, B:40:0x00d0, B:44:0x00d8), top: B:94:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00be A[Catch: all -> 0x00a4, TRY_LEAVE, TryCatch #2 {all -> 0x00a4, blocks: (B:22:0x0097, B:24:0x00a1, B:30:0x00ad, B:32:0x00b3, B:33:0x00b6, B:36:0x00be, B:40:0x00d0, B:44:0x00d8), top: B:94:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:66:0x0119  */
    /* JADX WARN: Code duplicated, block: B:69:0x0122  */
    /* JADX WARN: Code duplicated, block: B:70:0x0124  */
    /* JADX WARN: Code duplicated, block: B:74:0x012d  */
    /* JADX WARN: Code duplicated, block: B:95:0x00c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    private void n1(Wre wre) throws Throwable {
        long jLongValue;
        MediaSource.MediaPeriodId mediaPeriodIdG;
        long j2;
        boolean z2;
        long j3;
        MediaSource.MediaPeriodId mediaPeriodId;
        long j4;
        MediaSource.MediaPeriodId mediaPeriodId2;
        C2513t c2513tCk;
        long adjustedSeekPositionUs;
        T t3;
        int i2;
        int i3;
        boolean z3;
        long j5;
        MediaSource.MediaPeriodId mediaPeriodId3;
        long j6;
        boolean z4;
        long jJk;
        MediaSource.MediaPeriodId mediaPeriodId4;
        long j7;
        ExoPlayerImplInternal exoPlayerImplInternal = this;
        exoPlayerImplInternal.f61182FX.incrementPendingOperationAcks(1);
        Pair pairMx = Mx(exoPlayerImplInternal.f61186M.f61309n, wre, true, exoPlayerImplInternal.f61183GR, exoPlayerImplInternal.Nxk, exoPlayerImplInternal.f61196e, exoPlayerImplInternal.f61192X);
        try {
            if (pairMx != null) {
                Object obj = pairMx.first;
                jLongValue = ((Long) pairMx.second).longValue();
                long j9 = wre.f61213t == -9223372036854775807L ? -9223372036854775807L : jLongValue;
                mediaPeriodIdG = exoPlayerImplInternal.P5.g(exoPlayerImplInternal.f61186M.f61309n, obj, jLongValue);
                if (mediaPeriodIdG.isAd()) {
                    exoPlayerImplInternal.f61186M.f61309n.getPeriodByUid(mediaPeriodIdG.periodUid, exoPlayerImplInternal.f61192X);
                    jLongValue = exoPlayerImplInternal.f61192X.getFirstAdIndexToPlay(mediaPeriodIdG.adGroupIndex) == mediaPeriodIdG.adIndexInAdGroup ? exoPlayerImplInternal.f61192X.getAdResumePositionUs() : 0L;
                    z2 = true;
                    j3 = j9;
                } else {
                    j2 = 0;
                    z2 = wre.f61213t == -9223372036854775807L;
                    j3 = j9;
                }
                if (exoPlayerImplInternal.f61186M.f61309n.isEmpty()) {
                    if (pairMx == null) {
                        if (exoPlayerImplInternal.f61186M.f61308O != 1) {
                            exoPlayerImplInternal.T3L(4);
                        }
                        exoPlayerImplInternal.ijL(false, true, false, true);
                    } else {
                        if (mediaPeriodIdG.equals(exoPlayerImplInternal.f61186M.rl)) {
                            try {
                                c2513tCk = exoPlayerImplInternal.P5.ck();
                                if (c2513tCk == null && c2513tCk.nr && jLongValue != j2) {
                                    adjustedSeekPositionUs = c2513tCk.f62063n.getAdjustedSeekPositionUs(jLongValue, exoPlayerImplInternal.f61181E);
                                } else {
                                    adjustedSeekPositionUs = jLongValue;
                                }
                                mediaPeriodId2 = mediaPeriodIdG;
                                try {
                                    if (Util.usToMs(adjustedSeekPositionUs) != Util.usToMs(exoPlayerImplInternal.f61186M.f61310o) && ((i2 = (t3 = exoPlayerImplInternal.f61186M).f61308O) == 2 || i2 == 3)) {
                                        long j10 = t3.f61310o;
                                        i3 = 2;
                                        z3 = z2;
                                        j5 = j10;
                                        mediaPeriodId3 = mediaPeriodId2;
                                        j6 = j10;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    z2 = z2;
                                    mediaPeriodId = mediaPeriodId2;
                                    j4 = jLongValue;
                                    exoPlayerImplInternal.f61186M = exoPlayerImplInternal.X(mediaPeriodId, j4, j3, j4, z2, 2);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                z2 = z2;
                                mediaPeriodId2 = mediaPeriodIdG;
                            }
                        } else {
                            mediaPeriodId2 = mediaPeriodIdG;
                            adjustedSeekPositionUs = jLongValue;
                        }
                        try {
                            if (exoPlayerImplInternal.f61186M.f61308O == 4) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            jJk = exoPlayerImplInternal.Jk(mediaPeriodId2, adjustedSeekPositionUs, z4);
                            z2 |= jLongValue != jJk;
                            try {
                                T t4 = exoPlayerImplInternal.f61186M;
                                Timeline timeline = t4.f61309n;
                                mediaPeriodId4 = mediaPeriodId2;
                                j7 = j3;
                                try {
                                    exoPlayerImplInternal.uG(timeline, mediaPeriodId4, timeline, t4.rl, j7);
                                    mediaPeriodId3 = mediaPeriodId4;
                                    j3 = j7;
                                    j6 = jJk;
                                    z3 = z2;
                                    i3 = 2;
                                    j5 = j6;
                                    exoPlayerImplInternal = this;
                                } catch (Throwable th3) {
                                    th = th3;
                                    mediaPeriodId = mediaPeriodId4;
                                    j3 = j7;
                                    z2 = z2;
                                    j4 = jJk;
                                    exoPlayerImplInternal.f61186M = exoPlayerImplInternal.X(mediaPeriodId, j4, j3, j4, z2, 2);
                                    throw th;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                mediaPeriodId = mediaPeriodId2;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            mediaPeriodId = mediaPeriodId2;
                            j4 = jLongValue;
                            exoPlayerImplInternal.f61186M = exoPlayerImplInternal.X(mediaPeriodId, j4, j3, j4, z2, 2);
                            throw th;
                        }
                    }
                    exoPlayerImplInternal.f61186M = exoPlayerImplInternal.X(mediaPeriodId3, j6, j3, j5, z3, i3);
                    return;
                }
                exoPlayerImplInternal.piY = wre;
                mediaPeriodId3 = mediaPeriodIdG;
                j6 = jLongValue;
                z3 = z2;
                i3 = 2;
                j5 = j6;
                exoPlayerImplInternal = this;
                exoPlayerImplInternal.f61186M = exoPlayerImplInternal.X(mediaPeriodId3, j6, j3, j5, z3, i3);
                return;
            }
            Pair pairS = exoPlayerImplInternal.S(exoPlayerImplInternal.f61186M.f61309n);
            mediaPeriodIdG = (MediaSource.MediaPeriodId) pairS.first;
            jLongValue = ((Long) pairS.second).longValue();
            z2 = !exoPlayerImplInternal.f61186M.f61309n.isEmpty();
            j3 = -9223372036854775807L;
            if (exoPlayerImplInternal.f61186M.f61309n.isEmpty()) {
                if (pairMx == null) {
                    if (exoPlayerImplInternal.f61186M.f61308O != 1) {
                        exoPlayerImplInternal.T3L(4);
                    }
                    exoPlayerImplInternal.ijL(false, true, false, true);
                } else {
                    if (mediaPeriodIdG.equals(exoPlayerImplInternal.f61186M.rl)) {
                        c2513tCk = exoPlayerImplInternal.P5.ck();
                        if (c2513tCk == null) {
                            adjustedSeekPositionUs = jLongValue;
                        } else {
                            adjustedSeekPositionUs = jLongValue;
                        }
                        mediaPeriodId2 = mediaPeriodIdG;
                        if (Util.usToMs(adjustedSeekPositionUs) != Util.usToMs(exoPlayerImplInternal.f61186M.f61310o)) {
                        }
                    } else {
                        mediaPeriodId2 = mediaPeriodIdG;
                        adjustedSeekPositionUs = jLongValue;
                    }
                    if (exoPlayerImplInternal.f61186M.f61308O == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    jJk = exoPlayerImplInternal.Jk(mediaPeriodId2, adjustedSeekPositionUs, z4);
                    z2 |= jLongValue != jJk;
                    T t5 = exoPlayerImplInternal.f61186M;
                    Timeline timeline2 = t5.f61309n;
                    mediaPeriodId4 = mediaPeriodId2;
                    j7 = j3;
                    exoPlayerImplInternal.uG(timeline2, mediaPeriodId4, timeline2, t5.rl, j7);
                    mediaPeriodId3 = mediaPeriodId4;
                    j3 = j7;
                    j6 = jJk;
                    z3 = z2;
                    i3 = 2;
                    j5 = j6;
                    exoPlayerImplInternal = this;
                }
                exoPlayerImplInternal.f61186M = exoPlayerImplInternal.X(mediaPeriodId3, j6, j3, j5, z3, i3);
                return;
            }
            exoPlayerImplInternal.piY = wre;
            mediaPeriodId3 = mediaPeriodIdG;
            j6 = jLongValue;
            z3 = z2;
            i3 = 2;
            j5 = j6;
            exoPlayerImplInternal = this;
            exoPlayerImplInternal.f61186M = exoPlayerImplInternal.X(mediaPeriodId3, j6, j3, j5, z3, i3);
            return;
        } catch (Throwable th6) {
            th = th6;
            z2 = z2;
            mediaPeriodId = mediaPeriodIdG;
        }
        j2 = 0;
    }

    private static boolean nHg(boolean z2, MediaSource.MediaPeriodId mediaPeriodId, long j2, MediaSource.MediaPeriodId mediaPeriodId2, Timeline.Period period, long j3) {
        if (!z2 && j2 == j3 && mediaPeriodId.periodUid.equals(mediaPeriodId2.periodUid)) {
            if (mediaPeriodId.isAd() && period.isServerSideInsertedAdGroup(mediaPeriodId.adGroupIndex)) {
                return (period.getAdState(mediaPeriodId.adGroupIndex, mediaPeriodId.adIndexInAdGroup) == 4 || period.getAdState(mediaPeriodId.adGroupIndex, mediaPeriodId.adIndexInAdGroup) == 2) ? false : true;
            }
            if (mediaPeriodId2.isAd() && period.isServerSideInsertedAdGroup(mediaPeriodId2.adGroupIndex)) {
                return true;
            }
        }
        return false;
    }

    private void nY(MediaPeriod mediaPeriod) {
        if (this.P5.S(mediaPeriod)) {
            this.P5.aYN(this.ijL);
            bzg();
        }
    }

    private static Format[] o(ExoTrackSelection exoTrackSelection) {
        int length = exoTrackSelection != null ? exoTrackSelection.length() : 0;
        Format[] formatArr = new Format[length];
        for (int i2 = 0; i2 < length; i2++) {
            formatArr[i2] = exoTrackSelection.getFormat(i2);
        }
        return formatArr;
    }

    private void ofS(Timeline timeline, Timeline timeline2) {
        if (timeline.isEmpty() && timeline2.isEmpty()) {
            return;
        }
        int size = this.Xw.size() - 1;
        while (size >= 0) {
            Timeline timeline3 = timeline;
            Timeline timeline4 = timeline2;
            if (!pJg((Ml) this.Xw.get(size), timeline3, timeline4, this.f61183GR, this.Nxk, this.f61196e, this.f61192X)) {
                ((Ml) this.Xw.get(size)).f61210n.markAsProcessed(false);
                this.Xw.remove(size);
            }
            size--;
            timeline = timeline3;
            timeline2 = timeline4;
        }
        Collections.sort(this.Xw);
    }

    private boolean p0N() {
        if (!s7N()) {
            return false;
        }
        C2513t c2513tMUb = this.P5.mUb();
        return this.f61201o.shouldContinueLoading(c2513tMUb == this.P5.ck() ? c2513tMUb.ViF(this.ijL) : c2513tMUb.ViF(this.ijL) - c2513tMUb.J2.rl, ViF(c2513tMUb.gh()), this.f61204v.getPlaybackParameters().speed);
    }

    private void p5() {
        C2513t c2513tIk = this.P5.Ik();
        if (c2513tIk != null) {
            int i2 = 0;
            if (c2513tIk.mUb() == null || this.f61180D) {
                if (!c2513tIk.J2.xMQ && !this.f61180D) {
                    return;
                }
                while (true) {
                    Renderer[] rendererArr = this.f61200n;
                    if (i2 >= rendererArr.length) {
                        return;
                    }
                    Renderer renderer = rendererArr[i2];
                    SampleStream sampleStream = c2513tIk.f62064t[i2];
                    if (sampleStream != null && renderer.getStream() == sampleStream && renderer.hasReadStreamToEnd()) {
                        long j2 = c2513tIk.J2.f61504O;
                        GD(renderer, (j2 == -9223372036854775807L || j2 == Long.MIN_VALUE) ? -9223372036854775807L : c2513tIk.qie() + c2513tIk.J2.f61504O);
                    }
                    i2++;
                }
            } else if (N() && (c2513tIk.mUb().nr || this.ijL >= c2513tIk.mUb().az())) {
                TrackSelectorResult trackSelectorResultHI = c2513tIk.HI();
                C2513t c2513tT = this.P5.t();
                TrackSelectorResult trackSelectorResultHI2 = c2513tT.HI();
                Timeline timeline = this.f61186M.f61309n;
                uG(timeline, c2513tT.J2.f61505n, timeline, c2513tIk.J2.f61505n, -9223372036854775807L);
                if (c2513tT.nr && c2513tT.f62063n.readDiscontinuity() != -9223372036854775807L) {
                    HV(c2513tT.az());
                    return;
                }
                for (int i3 = 0; i3 < this.f61200n.length; i3++) {
                    boolean zIsRendererEnabled = trackSelectorResultHI.isRendererEnabled(i3);
                    boolean zIsRendererEnabled2 = trackSelectorResultHI2.isRendererEnabled(i3);
                    if (zIsRendererEnabled && !this.f61200n[i3].isCurrentStreamFinal()) {
                        boolean z2 = this.f61188O[i3].getTrackType() == -2;
                        RendererConfiguration rendererConfiguration = trackSelectorResultHI.rendererConfigurations[i3];
                        RendererConfiguration rendererConfiguration2 = trackSelectorResultHI2.rendererConfigurations[i3];
                        if (!zIsRendererEnabled2 || !rendererConfiguration2.equals(rendererConfiguration) || z2) {
                            GD(this.f61200n[i3], c2513tT.az());
                        }
                    }
                }
            }
        }
    }

    private static boolean pJg(Ml ml, Timeline timeline, Timeline timeline2, int i2, boolean z2, Timeline.Window window, Timeline.Period period) {
        Object obj = ml.J2;
        if (obj == null) {
            Pair pairMx = Mx(timeline, new Wre(ml.f61210n.getTimeline(), ml.f61210n.getMediaItemIndex(), ml.f61210n.getPositionMs() == Long.MIN_VALUE ? -9223372036854775807L : Util.msToUs(ml.f61210n.getPositionMs())), false, i2, z2, window, period);
            if (pairMx == null) {
                return false;
            }
            ml.rl(timeline.getIndexOfPeriod(pairMx.first), ((Long) pairMx.second).longValue(), pairMx.first);
            if (ml.f61210n.getPositionMs() == Long.MIN_VALUE) {
                xg(timeline, ml, window, period);
            }
            return true;
        }
        int indexOfPeriod = timeline.getIndexOfPeriod(obj);
        if (indexOfPeriod == -1) {
            return false;
        }
        if (ml.f61210n.getPositionMs() == Long.MIN_VALUE) {
            xg(timeline, ml, window, period);
            return true;
        }
        ml.f61211t = indexOfPeriod;
        timeline2.getPeriodByUid(ml.J2, period);
        if (period.isPlaceholder && timeline2.getWindow(period.windowIndex, window).firstPeriodIndex == timeline2.getIndexOfPeriod(ml.J2)) {
            Pair<Object, Long> periodPositionUs = timeline.getPeriodPositionUs(window, period, timeline.getPeriodByUid(ml.J2, period).windowIndex, ml.f61209O + period.getPositionInWindowUs());
            ml.rl(timeline.getIndexOfPeriod(periodPositionUs.first), ((Long) periodPositionUs.second).longValue(), periodPositionUs.first);
        }
        return true;
    }

    private void piY() throws ExoPlaybackException {
        int i2;
        float f3 = this.f61204v.getPlaybackParameters().speed;
        C2513t c2513tIk = this.P5.Ik();
        boolean z2 = true;
        for (C2513t c2513tCk = this.P5.ck(); c2513tCk != null && c2513tCk.nr; c2513tCk = c2513tCk.mUb()) {
            TrackSelectorResult trackSelectorResultS = c2513tCk.S(f3, this.f61186M.f61309n);
            if (!trackSelectorResultS.isEquivalent(c2513tCk.HI())) {
                if (z2) {
                    C2513t c2513tCk2 = this.P5.ck();
                    boolean zViF = this.P5.ViF(c2513tCk2);
                    boolean[] zArr = new boolean[this.f61200n.length];
                    long jRl = c2513tCk2.rl(trackSelectorResultS, this.f61186M.f61310o, zViF, zArr);
                    T t3 = this.f61186M;
                    boolean z3 = (t3.f61308O == 4 || jRl == t3.f61310o) ? false : true;
                    T t4 = this.f61186M;
                    i2 = 4;
                    this.f61186M = X(t4.rl, jRl, t4.f61312t, t4.nr, z3, 5);
                    if (z3) {
                        eTf(jRl);
                    }
                    boolean[] zArr2 = new boolean[this.f61200n.length];
                    int i3 = 0;
                    while (true) {
                        Renderer[] rendererArr = this.f61200n;
                        if (i3 >= rendererArr.length) {
                            break;
                        }
                        Renderer renderer = rendererArr[i3];
                        boolean zWTp = wTp(renderer);
                        zArr2[i3] = zWTp;
                        SampleStream sampleStream = c2513tCk2.f62064t[i3];
                        if (zWTp) {
                            if (sampleStream != renderer.getStream()) {
                                xMQ(renderer);
                            } else if (zArr[i3]) {
                                renderer.resetPosition(this.ijL);
                            }
                        }
                        i3++;
                    }
                    az(zArr2);
                } else {
                    i2 = 4;
                    this.P5.ViF(c2513tCk);
                    if (c2513tCk.nr) {
                        c2513tCk.n(trackSelectorResultS, Math.max(c2513tCk.J2.rl, c2513tCk.ViF(this.ijL)), false);
                    }
                }
                te(true);
                if (this.f61186M.f61308O != i2) {
                    bzg();
                    EF();
                    this.f61189S.sendEmptyMessage(2);
                    return;
                }
                return;
            }
            if (c2513tCk == c2513tIk) {
                z2 = false;
            }
        }
    }

    private void qie() throws ExoPlaybackException {
        az(new boolean[this.f61200n.length]);
    }

    private void qm(PlayerMessage playerMessage) {
        if (playerMessage.getPositionMs() == -9223372036854775807L) {
            mYa(playerMessage);
            return;
        }
        if (this.f61186M.f61309n.isEmpty()) {
            this.Xw.add(new Ml(playerMessage));
            return;
        }
        Ml ml = new Ml(playerMessage);
        Timeline timeline = this.f61186M.f61309n;
        if (!pJg(ml, timeline, timeline, this.f61183GR, this.Nxk, this.f61196e, this.f61192X)) {
            playerMessage.markAsProcessed(false);
        } else {
            this.Xw.add(ml);
            Collections.sort(this.Xw);
        }
    }

    private long r() {
        T t3 = this.f61186M;
        return Z(t3.f61309n, t3.rl.periodUid, t3.f61310o);
    }

    private static boolean rV9(T t3, Timeline.Period period) {
        MediaSource.MediaPeriodId mediaPeriodId = t3.rl;
        Timeline timeline = t3.f61309n;
        return timeline.isEmpty() || timeline.getPeriodByUid(mediaPeriodId.periodUid, period).isPlaceholder;
    }

    public static /* synthetic */ void rl(ExoPlayerImplInternal exoPlayerImplInternal, PlayerMessage playerMessage) {
        exoPlayerImplInternal.getClass();
        try {
            exoPlayerImplInternal.KN(playerMessage);
        } catch (ExoPlaybackException e2) {
            Log.e("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e2);
            throw new RuntimeException(e2);
        }
    }

    private boolean s7N() {
        C2513t c2513tMUb = this.P5.mUb();
        return (c2513tMUb == null || c2513tMUb.gh() == Long.MIN_VALUE) ? false : true;
    }

    private void tFV(boolean z2) throws ExoPlaybackException {
        this.Nxk = z2;
        if (!this.P5.X(this.f61186M.f61309n, z2)) {
            ul(true);
        }
        te(false);
    }

    private void te(boolean z2) {
        C2513t c2513tMUb = this.P5.mUb();
        MediaSource.MediaPeriodId mediaPeriodId = c2513tMUb == null ? this.f61186M.rl : c2513tMUb.J2.f61505n;
        boolean zEquals = this.f61186M.gh.equals(mediaPeriodId);
        if (!zEquals) {
            this.f61186M = this.f61186M.rl(mediaPeriodId);
        }
        T t3 = this.f61186M;
        t3.Ik = c2513tMUb == null ? t3.f61310o : c2513tMUb.xMQ();
        this.f61186M.f61311r = aYN();
        if ((!zEquals || z2) && c2513tMUb != null && c2513tMUb.nr) {
            JVN(c2513tMUb.ty(), c2513tMUb.HI());
        }
    }

    private void ty(Renderer renderer) {
        if (renderer.getState() == 2) {
            renderer.stop();
        }
    }

    private void uG(Timeline timeline, MediaSource.MediaPeriodId mediaPeriodId, Timeline timeline2, MediaSource.MediaPeriodId mediaPeriodId2, long j2) {
        if (!ub(timeline, mediaPeriodId)) {
            PlaybackParameters playbackParameters = mediaPeriodId.isAd() ? PlaybackParameters.DEFAULT : this.f61186M.ty;
            if (this.f61204v.getPlaybackParameters().equals(playbackParameters)) {
                return;
            }
            this.f61204v.setPlaybackParameters(playbackParameters);
            return;
        }
        timeline.getWindow(timeline.getPeriodByUid(mediaPeriodId.periodUid, this.f61192X).windowIndex, this.f61196e);
        this.p5.setLiveConfiguration((MediaItem.LiveConfiguration) Util.castNonNull(this.f61196e.liveConfiguration));
        if (j2 != -9223372036854775807L) {
            this.p5.setTargetLiveOffsetOverrideUs(Z(timeline, mediaPeriodId.periodUid, j2));
            return;
        }
        if (Util.areEqual(!timeline2.isEmpty() ? timeline2.getWindow(timeline2.getPeriodByUid(mediaPeriodId2.periodUid, this.f61192X).windowIndex, this.f61196e).uid : null, this.f61196e.uid)) {
            return;
        }
        this.p5.setTargetLiveOffsetOverrideUs(-9223372036854775807L);
    }

    private boolean ub(Timeline timeline, MediaSource.MediaPeriodId mediaPeriodId) {
        if (!mediaPeriodId.isAd() && !timeline.isEmpty()) {
            timeline.getWindow(timeline.getPeriodByUid(mediaPeriodId.periodUid, this.f61192X).windowIndex, this.f61196e);
            if (this.f61196e.isLive()) {
                Timeline.Window window = this.f61196e;
                if (window.isDynamic && window.windowStartTimeMs != -9223372036854775807L) {
                    return true;
                }
            }
        }
        return false;
    }

    private void ul(boolean z2) throws ExoPlaybackException {
        MediaSource.MediaPeriodId mediaPeriodId = this.P5.ck().J2.f61505n;
        long jRl = Rl(mediaPeriodId, this.f61186M.f61310o, true, false);
        if (jRl != this.f61186M.f61310o) {
            T t3 = this.f61186M;
            this.f61186M = X(mediaPeriodId, jRl, t3.f61312t, t3.nr, z2, 5);
        }
    }

    private boolean v() {
        C2513t c2513tCk = this.P5.ck();
        long j2 = c2513tCk.J2.f61504O;
        if (c2513tCk.nr) {
            return j2 == -9223372036854775807L || this.f61186M.f61310o < j2 || !Uf();
        }
        return false;
    }

    private static boolean wTp(Renderer renderer) {
        return renderer.getState() != 0;
    }

    private void xMQ(Renderer renderer) {
        if (wTp(renderer)) {
            this.f61204v.n(renderer);
            ty(renderer);
            renderer.disable();
            this.f61205z--;
        }
    }

    private void xVH() throws ExoPlaybackException {
        if (this.f61186M.f61309n.isEmpty() || !this.M7.o()) {
            return;
        }
        P5();
        p5();
        eF();
        M7();
    }

    private static void xg(Timeline timeline, Ml ml, Timeline.Window window, Timeline.Period period) {
        int i2 = timeline.getWindow(timeline.getPeriodByUid(ml.J2, period).windowIndex, window).lastPeriodIndex;
        Object obj = timeline.getPeriod(i2, period, true).uid;
        long j2 = period.durationUs;
        ml.rl(i2, j2 != -9223372036854775807L ? j2 - 1 : Long.MAX_VALUE, obj);
    }

    private synchronized void y(p083t1.UGc uGc, long j2) {
        long jElapsedRealtime = this.jB.elapsedRealtime() + j2;
        boolean z2 = false;
        while (!((Boolean) uGc.get()).booleanValue() && j2 > 0) {
            try {
                this.jB.onThreadBlocked();
                wait(j2);
            } catch (InterruptedException unused) {
                z2 = true;
            }
            j2 = jElapsedRealtime - this.jB.elapsedRealtime();
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
    }

    private boolean z() throws ExoPlaybackException {
        C2513t c2513tIk = this.P5.Ik();
        TrackSelectorResult trackSelectorResultHI = c2513tIk.HI();
        int i2 = 0;
        boolean z2 = false;
        while (true) {
            Renderer[] rendererArr = this.f61200n;
            if (i2 >= rendererArr.length) {
                return !z2;
            }
            Renderer renderer = rendererArr[i2];
            if (wTp(renderer)) {
                boolean z3 = renderer.getStream() != c2513tIk.f62064t[i2];
                if (!trackSelectorResultHI.isRendererEnabled(i2) || z3) {
                    if (!renderer.isCurrentStreamFinal()) {
                        renderer.replaceStream(o(trackSelectorResultHI.selections[i2]), c2513tIk.f62064t[i2], c2513tIk.az(), c2513tIk.qie());
                    } else if (renderer.isEnded()) {
                        xMQ(renderer);
                    } else {
                        z2 = true;
                    }
                }
            }
            i2++;
        }
    }

    public void FX(int i2, int i3, int i5, ShuffleOrder shuffleOrder) {
        this.f61189S.obtainMessage(19, new w6(i2, i3, i5, shuffleOrder)).sendToTarget();
    }

    public void HBN() {
        this.f61189S.obtainMessage(6).sendToTarget();
    }

    public void HI(long j2) {
        this.pJg = j2;
    }

    public void I() {
        this.f61189S.obtainMessage(0).sendToTarget();
    }

    public void J2(int i2, List list, ShuffleOrder shuffleOrder) {
        this.f61189S.obtainMessage(18, i2, 0, new n(list, shuffleOrder, -1, -9223372036854775807L, null)).sendToTarget();
    }

    public void K(boolean z2) {
        this.f61189S.obtainMessage(23, z2 ? 1 : 0, 0).sendToTarget();
    }

    public synchronized boolean Nxk() {
        if (!this.f61179B && this.f61197g.isAlive()) {
            this.f61189S.sendEmptyMessage(7);
            y(new p083t1.UGc() { // from class: com.google.android.exoplayer2.RzR
                @Override // p083t1.UGc
                public final Object get() {
                    return Boolean.valueOf(this.f61300n.f61179B);
                }
            }, this.eF);
            return this.f61179B;
        }
        return true;
    }

    public synchronized boolean Po6(boolean z2) {
        if (!this.f61179B && this.f61197g.isAlive()) {
            if (z2) {
                this.f61189S.obtainMessage(13, 1, 0).sendToTarget();
                return true;
            }
            AtomicBoolean atomicBoolean = new AtomicBoolean();
            this.f61189S.obtainMessage(13, 0, 0, atomicBoolean).sendToTarget();
            y(new androidx.media3.exoplayer.Y5(atomicBoolean), this.pJg);
            return atomicBoolean.get();
        }
        return true;
    }

    public void QZ6(boolean z2) {
        this.f61189S.obtainMessage(12, z2 ? 1 : 0, 0).sendToTarget();
    }

    public void UhV(List list, int i2, long j2, ShuffleOrder shuffleOrder) {
        this.f61189S.obtainMessage(17, new n(list, shuffleOrder, i2, j2, null)).sendToTarget();
    }

    public void VwL(ShuffleOrder shuffleOrder) {
        this.f61189S.obtainMessage(21, shuffleOrder).sendToTarget();
    }

    public void W(int i2) {
        this.f61189S.obtainMessage(11, i2, 0).sendToTarget();
    }

    public Looper WPU() {
        return this.E2;
    }

    @Override // com.google.android.exoplayer2.source.SequenceableLoader.Callback
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onContinueLoadingRequested(MediaPeriod mediaPeriod) {
        this.f61189S.obtainMessage(9, mediaPeriod).sendToTarget();
    }

    public void a63(SeekParameters seekParameters) {
        this.f61189S.obtainMessage(5, seekParameters).sendToTarget();
    }

    public void ck(boolean z2) {
        this.f61189S.obtainMessage(24, z2 ? 1 : 0, 0).sendToTarget();
    }

    public void dR0(int i2, int i3, ShuffleOrder shuffleOrder) {
        this.f61189S.obtainMessage(20, i2, i3, shuffleOrder).sendToTarget();
    }

    public void eWT(Timeline timeline, int i2, long j2) {
        this.f61189S.obtainMessage(3, new Wre(timeline, i2, j2)).sendToTarget();
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) throws Throwable {
        int i2;
        C2513t c2513tIk;
        int i3 = 1000;
        try {
            switch (message.what) {
                case 0:
                    GR();
                    break;
                case 1:
                    ER(message.arg1 != 0, message.arg2, true, 1);
                    break;
                case 2:
                    mUb();
                    break;
                case 3:
                    n1((Wre) message.obj);
                    break;
                case 4:
                    kSg((PlaybackParameters) message.obj);
                    break;
                case 5:
                    F((SeekParameters) message.obj);
                    break;
                case 6:
                    UF(false, true);
                    break;
                case 7:
                    Y();
                    return true;
                case 8:
                    fD((MediaPeriod) message.obj);
                    break;
                case 9:
                    nY((MediaPeriod) message.obj);
                    break;
                case 10:
                    piY();
                    break;
                case 11:
                    RQ(message.arg1);
                    break;
                case 12:
                    tFV(message.arg1 != 0);
                    break;
                case 13:
                    EWS(message.arg1 != 0, (AtomicBoolean) message.obj);
                    break;
                case 14:
                    qm((PlayerMessage) message.obj);
                    break;
                case 15:
                    Org((PlayerMessage) message.obj);
                    break;
                case 16:
                    e((PlaybackParameters) message.obj, false);
                    break;
                case 17:
                    hRu((n) message.obj);
                    break;
                case 18:
                    O((n) message.obj, message.arg1);
                    break;
                case 19:
                    M((w6) message.obj);
                    break;
                case 20:
                    k(message.arg1, message.arg2, (ShuffleOrder) message.obj);
                    break;
                case 21:
                    mI((ShuffleOrder) message.obj);
                    break;
                case 22:
                    E();
                    break;
                case 23:
                    How(message.arg1 != 0);
                    break;
                case 24:
                    i(message.arg1 == 1);
                    break;
                case 25:
                    Uo();
                    break;
                default:
                    return false;
            }
        } catch (ExoPlaybackException e2) {
            e = e2;
            if (e.type == 1 && (c2513tIk = this.P5.Ik()) != null) {
                e = e.copyWithMediaPeriodId(c2513tIk.J2.f61505n);
            }
            if (e.isRecoverable && this.xg == null) {
                Log.w("ExoPlayerImplInternal", "Recoverable renderer error", e);
                this.xg = e;
                HandlerWrapper handlerWrapper = this.f61189S;
                handlerWrapper.sendMessageAtFrontOfQueue(handlerWrapper.obtainMessage(25, e));
            } else {
                ExoPlaybackException exoPlaybackException = this.xg;
                if (exoPlaybackException != null) {
                    exoPlaybackException.addSuppressed(e);
                    e = this.xg;
                }
                Log.e("ExoPlayerImplInternal", "Playback error", e);
                UF(true, false);
                this.f61186M = this.f61186M.J2(e);
            }
        } catch (ParserException e3) {
            int i5 = e3.dataType;
            if (i5 == 1) {
                i2 = e3.contentIsMalformed ? 3001 : 3003;
            } else {
                if (i5 == 4) {
                    i2 = e3.contentIsMalformed ? 3002 : 3004;
                }
                g(e3, i3);
            }
            i3 = i2;
            g(e3, i3);
        } catch (DrmSession.DrmSessionException e4) {
            g(e4, e4.errorCode);
        } catch (BehindLiveWindowException e5) {
            g(e5, 1002);
        } catch (DataSourceException e6) {
            g(e6, e6.reason);
        } catch (IOException e7) {
            g(e7, 2000);
        } catch (RuntimeException e8) {
            ExoPlaybackException exoPlaybackExceptionCreateForUnexpected = ExoPlaybackException.createForUnexpected(e8, ((e8 instanceof IllegalStateException) || (e8 instanceof IllegalArgumentException)) ? 1004 : 1000);
            Log.e("ExoPlayerImplInternal", "Playback error", exoPlaybackExceptionCreateForUnexpected);
            UF(true, false);
            this.f61186M = this.f61186M.J2(exoPlaybackExceptionCreateForUnexpected);
        }
        Xw();
        return true;
    }

    public void lLA(PlaybackParameters playbackParameters) {
        this.f61189S.obtainMessage(4, playbackParameters).sendToTarget();
    }

    @Override // com.google.android.exoplayer2.DefaultMediaClock.PlaybackParametersListener
    public void onPlaybackParametersChanged(PlaybackParameters playbackParameters) {
        this.f61189S.obtainMessage(16, playbackParameters).sendToTarget();
    }

    @Override // com.google.android.exoplayer2.MediaSourceList.MediaSourceListInfoRefreshListener
    public void onPlaylistUpdateRequested() {
        this.f61189S.sendEmptyMessage(22);
    }

    @Override // com.google.android.exoplayer2.source.MediaPeriod.Callback
    public void onPrepared(MediaPeriod mediaPeriod) {
        this.f61189S.obtainMessage(8, mediaPeriod).sendToTarget();
    }

    @Override // com.google.android.exoplayer2.trackselection.TrackSelector.InvalidationListener
    public void onTrackSelectionsInvalidated() {
        this.f61189S.sendEmptyMessage(10);
    }

    @Override // com.google.android.exoplayer2.PlayerMessage.Sender
    public synchronized void sendMessage(PlayerMessage playerMessage) {
        if (!this.f61179B && this.f61197g.isAlive()) {
            this.f61189S.obtainMessage(14, playerMessage).sendToTarget();
            return;
        }
        Log.w("ExoPlayerImplInternal", "Ignoring messages sent after release.");
        playerMessage.markAsProcessed(false);
    }

    public void tUK(boolean z2, int i2) {
        this.f61189S.obtainMessage(1, z2 ? 1 : 0, i2).sendToTarget();
    }
}
