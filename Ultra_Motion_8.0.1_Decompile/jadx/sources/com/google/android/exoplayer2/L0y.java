package com.google.android.exoplayer2;

import android.os.Handler;
import android.util.Pair;
import androidx.media3.exoplayer.MediaPeriodQueue;
import com.google.android.exoplayer2.analytics.AnalyticsCollector;
import com.google.android.exoplayer2.source.MediaPeriod;
import com.google.android.exoplayer2.source.MediaSource;
import com.google.android.exoplayer2.trackselection.TrackSelector;
import com.google.android.exoplayer2.trackselection.TrackSelectorResult;
import com.google.android.exoplayer2.upstream.Allocator;
import com.google.android.exoplayer2.util.Assertions;

/* JADX INFO: loaded from: classes6.dex */
final class L0y {
    private int J2;
    private C2513t KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private long f61258O;
    private boolean Uo;
    private long az;
    private int gh;
    private C2513t mUb;
    private final Handler nr;
    private Object qie;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final AnalyticsCollector f61260t;
    private C2513t xMQ;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Timeline.Period f61259n = new Timeline.Period();
    private final Timeline.Window rl = new Timeline.Window();

    public L0y(AnalyticsCollector analyticsCollector, Handler handler) {
        this.f61260t = analyticsCollector;
        this.nr = handler;
    }

    private cA KN(T t3) {
        return gh(t3.f61309n, t3.rl, t3.f61312t, t3.f61310o);
    }

    private boolean O(cA cAVar, cA cAVar2) {
        return cAVar.rl == cAVar2.rl && cAVar.f61505n.equals(cAVar2.f61505n);
    }

    private void WPU() {
        final com.google.common.collect.nKK.j jVarGh = com.google.common.collect.nKK.gh();
        for (C2513t c2513tMUb = this.KN; c2513tMUb != null; c2513tMUb = c2513tMUb.mUb()) {
            jVarGh.n(c2513tMUb.J2.f61505n);
        }
        C2513t c2513t = this.xMQ;
        final MediaSource.MediaPeriodId mediaPeriodId = c2513t == null ? null : c2513t.J2.f61505n;
        this.nr.post(new Runnable() { // from class: com.google.android.exoplayer2.g9
            @Override // java.lang.Runnable
            public final void run() {
                this.f61731n.f61260t.updateMediaPeriodQueueInfo(jVarGh.gh(), mediaPeriodId);
            }
        });
    }

    private boolean XQ(Timeline timeline, MediaSource.MediaPeriodId mediaPeriodId) {
        if (o(mediaPeriodId)) {
            return timeline.getWindow(timeline.getPeriodByUid(mediaPeriodId.periodUid, this.f61259n).windowIndex, this.rl).lastPeriodIndex == timeline.getIndexOfPeriod(mediaPeriodId.periodUid);
        }
        return false;
    }

    private boolean Z(Timeline timeline, MediaSource.MediaPeriodId mediaPeriodId, boolean z2) {
        int indexOfPeriod = timeline.getIndexOfPeriod(mediaPeriodId.periodUid);
        return !timeline.getWindow(timeline.getPeriod(indexOfPeriod, this.f61259n).windowIndex, this.rl).isDynamic && timeline.isLastPeriod(indexOfPeriod, this.f61259n, this.rl, this.J2, this.Uo) && z2;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0097  */
    private cA az(Timeline timeline, Object obj, long j2, long j3, long j4) {
        boolean z2;
        long j5;
        long adGroupTimeUs;
        long j6;
        long jMax = j2;
        timeline.getPeriodByUid(obj, this.f61259n);
        int adGroupIndexAfterPositionUs = this.f61259n.getAdGroupIndexAfterPositionUs(jMax);
        int i2 = 1;
        if (adGroupIndexAfterPositionUs == -1) {
            if (this.f61259n.getAdGroupCount() > 0) {
                Timeline.Period period = this.f61259n;
                if (period.isServerSideInsertedAdGroup(period.getRemovedAdGroupCount())) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
        } else if (this.f61259n.isServerSideInsertedAdGroup(adGroupIndexAfterPositionUs)) {
            long adGroupTimeUs2 = this.f61259n.getAdGroupTimeUs(adGroupIndexAfterPositionUs);
            Timeline.Period period2 = this.f61259n;
            if (adGroupTimeUs2 == period2.durationUs && period2.hasPlayedAdGroup(adGroupIndexAfterPositionUs)) {
                z2 = true;
                adGroupIndexAfterPositionUs = -1;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        MediaSource.MediaPeriodId mediaPeriodId = new MediaSource.MediaPeriodId(obj, j4, adGroupIndexAfterPositionUs);
        boolean zO = o(mediaPeriodId);
        boolean zXQ = XQ(timeline, mediaPeriodId);
        boolean Z2 = Z(timeline, mediaPeriodId, zO);
        boolean z3 = adGroupIndexAfterPositionUs != -1 && this.f61259n.isServerSideInsertedAdGroup(adGroupIndexAfterPositionUs);
        if (adGroupIndexAfterPositionUs == -1) {
            if (z2) {
                adGroupTimeUs = this.f61259n.durationUs;
            } else {
                j5 = -9223372036854775807L;
            }
            if (j5 != -9223372036854775807L || j5 == Long.MIN_VALUE) {
                j6 = this.f61259n.durationUs;
            } else {
                j6 = j5;
            }
            if (j6 != -9223372036854775807L && jMax >= j6) {
                if (!Z2 && z2) {
                    i2 = 0;
                }
                jMax = Math.max(0L, j6 - ((long) i2));
            }
            return new cA(mediaPeriodId, jMax, j3, j5, j6, z3, zO, zXQ, Z2);
        }
        adGroupTimeUs = this.f61259n.getAdGroupTimeUs(adGroupIndexAfterPositionUs);
        j5 = adGroupTimeUs;
        if (j5 != -9223372036854775807L) {
            j6 = this.f61259n.durationUs;
        } else {
            j6 = this.f61259n.durationUs;
        }
        if (j6 != -9223372036854775807L) {
            if (!Z2) {
                i2 = 0;
            }
            jMax = Math.max(0L, j6 - ((long) i2));
        }
        return new cA(mediaPeriodId, jMax, j3, j5, j6, z3, zO, zXQ, Z2);
    }

    private boolean fD(Timeline timeline) {
        Timeline timeline2;
        C2513t c2513tMUb = this.KN;
        if (c2513tMUb == null) {
            return true;
        }
        int indexOfPeriod = timeline.getIndexOfPeriod(c2513tMUb.rl);
        while (true) {
            timeline2 = timeline;
            indexOfPeriod = timeline2.getNextPeriodIndex(indexOfPeriod, this.f61259n, this.rl, this.J2, this.Uo);
            while (c2513tMUb.mUb() != null && !c2513tMUb.J2.Uo) {
                c2513tMUb = c2513tMUb.mUb();
            }
            C2513t c2513tMUb2 = c2513tMUb.mUb();
            if (indexOfPeriod == -1 || c2513tMUb2 == null || timeline2.getIndexOfPeriod(c2513tMUb2.rl) != indexOfPeriod) {
                break;
            }
            c2513tMUb = c2513tMUb2;
            timeline = timeline2;
        }
        boolean zViF = ViF(c2513tMUb);
        c2513tMUb.J2 = r(timeline2, c2513tMUb.J2);
        return !zViF;
    }

    private cA gh(Timeline timeline, MediaSource.MediaPeriodId mediaPeriodId, long j2, long j3) {
        timeline.getPeriodByUid(mediaPeriodId.periodUid, this.f61259n);
        return mediaPeriodId.isAd() ? qie(timeline, mediaPeriodId.periodUid, mediaPeriodId.adGroupIndex, mediaPeriodId.adIndexInAdGroup, j2, mediaPeriodId.windowSequenceNumber) : az(timeline, mediaPeriodId.periodUid, j3, j2, mediaPeriodId.windowSequenceNumber);
    }

    private static MediaSource.MediaPeriodId nY(Timeline timeline, Object obj, long j2, long j3, Timeline.Window window, Timeline.Period period) {
        timeline.getPeriodByUid(obj, period);
        timeline.getWindow(period.windowIndex, window);
        int indexOfPeriod = timeline.getIndexOfPeriod(obj);
        while (period.durationUs == 0 && period.getAdGroupCount() > 0 && period.isServerSideInsertedAdGroup(period.getRemovedAdGroupCount()) && period.getAdGroupIndexForPositionUs(0L) == -1) {
            int i2 = indexOfPeriod + 1;
            if (indexOfPeriod >= window.lastPeriodIndex) {
                break;
            }
            timeline.getPeriod(i2, period, true);
            obj = Assertions.checkNotNull(period.uid);
            indexOfPeriod = i2;
        }
        timeline.getPeriodByUid(obj, period);
        int adGroupIndexForPositionUs = period.getAdGroupIndexForPositionUs(j2);
        return adGroupIndexForPositionUs == -1 ? new MediaSource.MediaPeriodId(obj, j3, period.getAdGroupIndexAfterPositionUs(j2)) : new MediaSource.MediaPeriodId(obj, adGroupIndexForPositionUs, period.getFirstAdIndexToPlay(adGroupIndexForPositionUs), j3);
    }

    private boolean nr(long j2, long j3) {
        return j2 == -9223372036854775807L || j2 == j3;
    }

    private boolean o(MediaSource.MediaPeriodId mediaPeriodId) {
        return !mediaPeriodId.isAd() && mediaPeriodId.nextAdGroupIndex == -1;
    }

    private cA qie(Timeline timeline, Object obj, int i2, int i3, long j2, long j3) {
        MediaSource.MediaPeriodId mediaPeriodId = new MediaSource.MediaPeriodId(obj, i2, i3, j3);
        long adDurationUs = timeline.getPeriodByUid(mediaPeriodId.periodUid, this.f61259n).getAdDurationUs(mediaPeriodId.adGroupIndex, mediaPeriodId.adIndexInAdGroup);
        long adResumePositionUs = i3 == this.f61259n.getFirstAdIndexToPlay(i2) ? this.f61259n.getAdResumePositionUs() : 0L;
        boolean zIsServerSideInsertedAdGroup = this.f61259n.isServerSideInsertedAdGroup(mediaPeriodId.adGroupIndex);
        if (adDurationUs != -9223372036854775807L && adResumePositionUs >= adDurationUs) {
            adResumePositionUs = Math.max(0L, adDurationUs - 1);
        }
        return new cA(mediaPeriodId, adResumePositionUs, j2, -9223372036854775807L, adDurationUs, zIsServerSideInsertedAdGroup, false, false, false);
    }

    private long te(Timeline timeline, Object obj) {
        int indexOfPeriod;
        int i2 = timeline.getPeriodByUid(obj, this.f61259n).windowIndex;
        Object obj2 = this.qie;
        if (obj2 != null && (indexOfPeriod = timeline.getIndexOfPeriod(obj2)) != -1 && timeline.getPeriod(indexOfPeriod, this.f61259n).windowIndex == i2) {
            return this.az;
        }
        for (C2513t c2513tMUb = this.KN; c2513tMUb != null; c2513tMUb = c2513tMUb.mUb()) {
            if (c2513tMUb.rl.equals(obj)) {
                return c2513tMUb.J2.f61505n.windowSequenceNumber;
            }
        }
        for (C2513t c2513tMUb2 = this.KN; c2513tMUb2 != null; c2513tMUb2 = c2513tMUb2.mUb()) {
            int indexOfPeriod2 = timeline.getIndexOfPeriod(c2513tMUb2.rl);
            if (indexOfPeriod2 != -1 && timeline.getPeriod(indexOfPeriod2, this.f61259n).windowIndex == i2) {
                return c2513tMUb2.J2.f61505n.windowSequenceNumber;
            }
        }
        long j2 = this.f61258O;
        this.f61258O = 1 + j2;
        if (this.KN == null) {
            this.qie = obj;
            this.az = j2;
        }
        return j2;
    }

    private long ty(Timeline timeline, Object obj, int i2) {
        timeline.getPeriodByUid(obj, this.f61259n);
        long adGroupTimeUs = this.f61259n.getAdGroupTimeUs(i2);
        return adGroupTimeUs == Long.MIN_VALUE ? this.f61259n.durationUs : adGroupTimeUs + this.f61259n.getContentResumeOffsetUs(i2);
    }

    private cA xMQ(Timeline timeline, C2513t c2513t, long j2) {
        Timeline timeline2;
        Object obj;
        long j3;
        cA cAVar = c2513t.J2;
        long jQie = (c2513t.qie() + cAVar.f61504O) - j2;
        boolean z2 = false;
        if (!cAVar.Uo) {
            MediaSource.MediaPeriodId mediaPeriodId = cAVar.f61505n;
            timeline.getPeriodByUid(mediaPeriodId.periodUid, this.f61259n);
            if (!mediaPeriodId.isAd()) {
                int firstAdIndexToPlay = this.f61259n.getFirstAdIndexToPlay(mediaPeriodId.nextAdGroupIndex);
                if (this.f61259n.isServerSideInsertedAdGroup(mediaPeriodId.nextAdGroupIndex) && this.f61259n.getAdState(mediaPeriodId.nextAdGroupIndex, firstAdIndexToPlay) == 3) {
                    z2 = true;
                }
                if (firstAdIndexToPlay != this.f61259n.getAdCountInAdGroup(mediaPeriodId.nextAdGroupIndex) && !z2) {
                    return qie(timeline, mediaPeriodId.periodUid, mediaPeriodId.nextAdGroupIndex, firstAdIndexToPlay, cAVar.f61504O, mediaPeriodId.windowSequenceNumber);
                }
                return az(timeline, mediaPeriodId.periodUid, ty(timeline, mediaPeriodId.periodUid, mediaPeriodId.nextAdGroupIndex), cAVar.f61504O, mediaPeriodId.windowSequenceNumber);
            }
            int i2 = mediaPeriodId.adGroupIndex;
            int adCountInAdGroup = this.f61259n.getAdCountInAdGroup(i2);
            if (adCountInAdGroup == -1) {
                return null;
            }
            int nextAdIndexToPlay = this.f61259n.getNextAdIndexToPlay(i2, mediaPeriodId.adIndexInAdGroup);
            if (nextAdIndexToPlay < adCountInAdGroup) {
                return qie(timeline, mediaPeriodId.periodUid, i2, nextAdIndexToPlay, cAVar.f61506t, mediaPeriodId.windowSequenceNumber);
            }
            long jLongValue = cAVar.f61506t;
            if (jLongValue == -9223372036854775807L) {
                Timeline.Window window = this.rl;
                Timeline.Period period = this.f61259n;
                Pair<Object, Long> periodPositionUs = timeline.getPeriodPositionUs(window, period, period.windowIndex, -9223372036854775807L, Math.max(0L, jQie));
                timeline2 = timeline;
                if (periodPositionUs == null) {
                    return null;
                }
                jLongValue = ((Long) periodPositionUs.second).longValue();
            } else {
                timeline2 = timeline;
            }
            return az(timeline, mediaPeriodId.periodUid, Math.max(ty(timeline2, mediaPeriodId.periodUid, mediaPeriodId.adGroupIndex), jLongValue), cAVar.f61506t, mediaPeriodId.windowSequenceNumber);
        }
        long j4 = 0;
        int nextPeriodIndex = timeline.getNextPeriodIndex(timeline.getIndexOfPeriod(cAVar.f61505n.periodUid), this.f61259n, this.rl, this.J2, this.Uo);
        if (nextPeriodIndex == -1) {
            return null;
        }
        int i3 = timeline.getPeriod(nextPeriodIndex, this.f61259n, true).windowIndex;
        Object objCheckNotNull = Assertions.checkNotNull(this.f61259n.uid);
        long j5 = cAVar.f61505n.windowSequenceNumber;
        if (timeline.getWindow(i3, this.rl).firstPeriodIndex == nextPeriodIndex) {
            Pair<Object, Long> periodPositionUs2 = timeline.getPeriodPositionUs(this.rl, this.f61259n, i3, -9223372036854775807L, Math.max(0L, jQie));
            if (periodPositionUs2 == null) {
                return null;
            }
            Object obj2 = periodPositionUs2.first;
            long jLongValue2 = ((Long) periodPositionUs2.second).longValue();
            C2513t c2513tMUb = c2513t.mUb();
            if (c2513tMUb == null || !c2513tMUb.rl.equals(obj2)) {
                j5 = this.f61258O;
                this.f61258O = 1 + j5;
            } else {
                j5 = c2513tMUb.J2.f61505n.windowSequenceNumber;
            }
            obj = obj2;
            j3 = jLongValue2;
            j4 = -9223372036854775807L;
        } else {
            obj = objCheckNotNull;
            j3 = 0;
        }
        MediaSource.MediaPeriodId mediaPeriodIdNY = nY(timeline, obj, j3, j5, this.rl, this.f61259n);
        if (j4 != -9223372036854775807L && cAVar.f61506t != -9223372036854775807L) {
            if (timeline.getPeriodByUid(cAVar.f61505n.periodUid, this.f61259n).getAdGroupCount() > 0) {
                Timeline.Period period2 = this.f61259n;
                if (period2.isServerSideInsertedAdGroup(period2.getRemovedAdGroupCount())) {
                    z2 = true;
                }
            }
            if (mediaPeriodIdNY.isAd() && z2) {
                j4 = cAVar.f61506t;
            } else if (z2) {
                j3 = cAVar.f61506t;
            }
        }
        return gh(timeline, mediaPeriodIdNY, j4, j3);
    }

    public boolean E2(Timeline timeline, long j2, long j3) {
        cA cAVarR;
        C2513t c2513tMUb = this.KN;
        C2513t c2513t = null;
        while (c2513tMUb != null) {
            cA cAVar = c2513tMUb.J2;
            if (c2513t != null) {
                cA cAVarXMQ = xMQ(timeline, c2513t, j2);
                if (cAVarXMQ != null && O(cAVar, cAVarXMQ)) {
                    cAVarR = cAVarXMQ;
                }
                return !ViF(c2513t);
            }
            cAVarR = r(timeline, cAVar);
            c2513tMUb.J2 = cAVarR.n(cAVar.f61506t);
            if (!nr(cAVar.f61504O, cAVarR.f61504O)) {
                c2513tMUb.g();
                long j4 = cAVarR.f61504O;
                return (ViF(c2513tMUb) || (c2513tMUb == this.xMQ && !c2513tMUb.J2.J2 && ((j3 > Long.MIN_VALUE ? 1 : (j3 == Long.MIN_VALUE ? 0 : -1)) == 0 || (j3 > ((j4 > (-9223372036854775807L) ? 1 : (j4 == (-9223372036854775807L) ? 0 : -1)) == 0 ? Long.MAX_VALUE : c2513tMUb.nY(j4)) ? 1 : (j3 == ((j4 > (-9223372036854775807L) ? 1 : (j4 == (-9223372036854775807L) ? 0 : -1)) == 0 ? Long.MAX_VALUE : c2513tMUb.nY(j4)) ? 0 : -1)) >= 0))) ? false : true;
            }
            c2513t = c2513tMUb;
            c2513tMUb = c2513tMUb.mUb();
        }
        return true;
    }

    public cA HI(long j2, T t3) {
        C2513t c2513t = this.mUb;
        return c2513t == null ? KN(t3) : xMQ(t3.f61309n, c2513t, j2);
    }

    public C2513t Ik() {
        return this.xMQ;
    }

    public void J2() {
        if (this.gh == 0) {
            return;
        }
        C2513t c2513tMUb = (C2513t) Assertions.checkStateNotNull(this.KN);
        this.qie = c2513tMUb.rl;
        this.az = c2513tMUb.J2.f61505n.windowSequenceNumber;
        while (c2513tMUb != null) {
            c2513tMUb.Z();
            c2513tMUb = c2513tMUb.mUb();
        }
        this.KN = null;
        this.mUb = null;
        this.xMQ = null;
        this.gh = 0;
        WPU();
    }

    public boolean S(MediaPeriod mediaPeriod) {
        C2513t c2513t = this.mUb;
        return c2513t != null && c2513t.f62063n == mediaPeriod;
    }

    public C2513t Uo(RendererCapabilities[] rendererCapabilitiesArr, TrackSelector trackSelector, Allocator allocator, MediaSourceList mediaSourceList, cA cAVar, TrackSelectorResult trackSelectorResult) {
        cA cAVar2;
        long jQie;
        C2513t c2513t = this.mUb;
        if (c2513t == null) {
            jQie = MediaPeriodQueue.INITIAL_RENDERER_POSITION_OFFSET_US;
            cAVar2 = cAVar;
        } else {
            cAVar2 = cAVar;
            jQie = (c2513t.qie() + this.mUb.J2.f61504O) - cAVar2.rl;
        }
        C2513t c2513t2 = new C2513t(rendererCapabilitiesArr, jQie, trackSelector, allocator, mediaSourceList, cAVar2, trackSelectorResult);
        C2513t c2513t3 = this.mUb;
        if (c2513t3 != null) {
            c2513t3.WPU(c2513t2);
        } else {
            this.KN = c2513t2;
            this.xMQ = c2513t2;
        }
        this.qie = null;
        this.mUb = c2513t2;
        this.gh++;
        WPU();
        return c2513t2;
    }

    public boolean ViF(C2513t c2513t) {
        boolean z2 = false;
        Assertions.checkState(c2513t != null);
        if (c2513t.equals(this.mUb)) {
            return false;
        }
        this.mUb = c2513t;
        while (c2513t.mUb() != null) {
            c2513t = c2513t.mUb();
            if (c2513t == this.xMQ) {
                this.xMQ = this.KN;
                z2 = true;
            }
            c2513t.Z();
            this.gh--;
        }
        this.mUb.WPU(null);
        WPU();
        return z2;
    }

    public boolean X(Timeline timeline, boolean z2) {
        this.Uo = z2;
        return fD(timeline);
    }

    public void aYN(long j2) {
        C2513t c2513t = this.mUb;
        if (c2513t != null) {
            c2513t.o(j2);
        }
    }

    public C2513t ck() {
        return this.KN;
    }

    public boolean e(Timeline timeline, int i2) {
        this.J2 = i2;
        return fD(timeline);
    }

    public MediaSource.MediaPeriodId g(Timeline timeline, Object obj, long j2) {
        long jTe = te(timeline, obj);
        timeline.getPeriodByUid(obj, this.f61259n);
        timeline.getWindow(this.f61259n.windowIndex, this.rl);
        boolean z2 = false;
        for (int indexOfPeriod = timeline.getIndexOfPeriod(obj); indexOfPeriod >= this.rl.firstPeriodIndex; indexOfPeriod--) {
            timeline.getPeriod(indexOfPeriod, this.f61259n, true);
            boolean z3 = this.f61259n.getAdGroupCount() > 0;
            z2 |= z3;
            Timeline.Period period = this.f61259n;
            if (period.getAdGroupIndexForPositionUs(period.durationUs) != -1) {
                obj = Assertions.checkNotNull(this.f61259n.uid);
            }
            if (z2 && (!z3 || this.f61259n.durationUs != 0)) {
                break;
            }
        }
        return nY(timeline, obj, j2, jTe, this.rl, this.f61259n);
    }

    public boolean iF() {
        C2513t c2513t = this.mUb;
        if (c2513t != null) {
            return !c2513t.J2.xMQ && c2513t.Ik() && this.mUb.J2.f61504O != -9223372036854775807L && this.gh < 100;
        }
        return true;
    }

    public C2513t mUb() {
        return this.mUb;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0060  */
    /* JADX WARN: Code duplicated, block: B:24:0x006a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0078  */
    public cA r(Timeline timeline, cA cAVar) {
        long durationUs;
        long j2;
        int i2;
        boolean zIsServerSideInsertedAdGroup;
        int i3;
        MediaSource.MediaPeriodId mediaPeriodId = cAVar.f61505n;
        boolean zO = o(mediaPeriodId);
        boolean zXQ = XQ(timeline, mediaPeriodId);
        boolean Z2 = Z(timeline, mediaPeriodId, zO);
        timeline.getPeriodByUid(cAVar.f61505n.periodUid, this.f61259n);
        long adGroupTimeUs = (mediaPeriodId.isAd() || (i3 = mediaPeriodId.nextAdGroupIndex) == -1) ? -9223372036854775807L : this.f61259n.getAdGroupTimeUs(i3);
        if (!mediaPeriodId.isAd()) {
            if (adGroupTimeUs == -9223372036854775807L || adGroupTimeUs == Long.MIN_VALUE) {
                durationUs = this.f61259n.getDurationUs();
            } else {
                j2 = adGroupTimeUs;
            }
            if (mediaPeriodId.isAd()) {
                zIsServerSideInsertedAdGroup = this.f61259n.isServerSideInsertedAdGroup(mediaPeriodId.adGroupIndex);
            } else {
                i2 = mediaPeriodId.nextAdGroupIndex;
                if (i2 == -1 && this.f61259n.isServerSideInsertedAdGroup(i2)) {
                    zIsServerSideInsertedAdGroup = true;
                } else {
                    zIsServerSideInsertedAdGroup = false;
                }
            }
            return new cA(mediaPeriodId, cAVar.rl, cAVar.f61506t, adGroupTimeUs, j2, zIsServerSideInsertedAdGroup, zO, zXQ, Z2);
        }
        durationUs = this.f61259n.getAdDurationUs(mediaPeriodId.adGroupIndex, mediaPeriodId.adIndexInAdGroup);
        j2 = durationUs;
        if (mediaPeriodId.isAd()) {
            zIsServerSideInsertedAdGroup = this.f61259n.isServerSideInsertedAdGroup(mediaPeriodId.adGroupIndex);
        } else {
            i2 = mediaPeriodId.nextAdGroupIndex;
            if (i2 == -1) {
                zIsServerSideInsertedAdGroup = false;
            } else {
                zIsServerSideInsertedAdGroup = false;
            }
        }
        return new cA(mediaPeriodId, cAVar.rl, cAVar.f61506t, adGroupTimeUs, j2, zIsServerSideInsertedAdGroup, zO, zXQ, Z2);
    }

    public C2513t rl() {
        C2513t c2513t = this.KN;
        if (c2513t == null) {
            return null;
        }
        if (c2513t == this.xMQ) {
            this.xMQ = c2513t.mUb();
        }
        this.KN.Z();
        int i2 = this.gh - 1;
        this.gh = i2;
        if (i2 == 0) {
            this.mUb = null;
            C2513t c2513t2 = this.KN;
            this.qie = c2513t2.rl;
            this.az = c2513t2.J2.f61505n.windowSequenceNumber;
        }
        this.KN = this.KN.mUb();
        WPU();
        return this.KN;
    }

    public C2513t t() {
        C2513t c2513t = this.xMQ;
        Assertions.checkState((c2513t == null || c2513t.mUb() == null) ? false : true);
        this.xMQ = this.xMQ.mUb();
        WPU();
        return this.xMQ;
    }
}
