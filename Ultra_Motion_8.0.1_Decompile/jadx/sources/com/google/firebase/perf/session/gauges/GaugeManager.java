package com.google.firebase.perf.session.gauges;

import android.content.Context;
import androidx.annotation.Keep;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.google.firebase.perf.session.PerfSession;
import com.google.firebase.perf.util.Timer;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import uOq.C2828c;

/* JADX INFO: loaded from: classes3.dex */
@Keep
public class GaugeManager {
    private static final long APPROX_NUMBER_OF_DATA_POINTS_PER_GAUGE_METRIC = 20;
    private static final long INVALID_GAUGE_COLLECTION_FREQUENCY = -1;
    private static final long TIME_TO_WAIT_BEFORE_FLUSHING_GAUGES_QUEUE_MS = 20;
    private oK9.Ml applicationProcessState;
    private final com.google.firebase.perf.config.j configResolver;
    private final C2828c cpuGaugeCollector;

    @Nullable
    private ScheduledFuture gaugeManagerDataCollectionJob;
    private final C2828c gaugeManagerExecutor;

    @Nullable
    private Dsr gaugeMetadataManager;
    private final C2828c memoryGaugeCollector;

    @Nullable
    private String sessionId;
    private final jMi.C transportManager;
    private static final yMa.j logger = yMa.j.O();
    private static final GaugeManager instance = new GaugeManager();

    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f64473n;

        static {
            int[] iArr = new int[oK9.Ml.values().length];
            f64473n = iArr;
            try {
                iArr[oK9.Ml.BACKGROUND.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f64473n[oK9.Ml.FOREGROUND.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    private GaugeManager() {
        this(new C2828c(new oSp.n() { // from class: com.google.firebase.perf.session.gauges.Wre
            @Override // oSp.n
            public final Object get() {
                return Executors.newSingleThreadScheduledExecutor();
            }
        }), jMi.C.gh(), com.google.firebase.perf.config.j.Uo(), null, new C2828c(new oSp.n() { // from class: com.google.firebase.perf.session.gauges.CN3
            @Override // oSp.n
            public final Object get() {
                return GaugeManager.t();
            }
        }), new C2828c(new oSp.n() { // from class: com.google.firebase.perf.session.gauges.fuX
            @Override // oSp.n
            public final Object get() {
                return GaugeManager.rl();
            }
        }));
    }

    @VisibleForTesting
    GaugeManager(C2828c c2828c, jMi.C c2, com.google.firebase.perf.config.j jVar, Dsr dsr, C2828c c2828c2, C2828c c2828c3) {
        this.gaugeManagerDataCollectionJob = null;
        this.sessionId = null;
        this.applicationProcessState = oK9.Ml.APPLICATION_PROCESS_STATE_UNKNOWN;
        this.gaugeManagerExecutor = c2828c;
        this.transportManager = c2;
        this.configResolver = jVar;
        this.gaugeMetadataManager = dsr;
        this.cpuGaugeCollector = c2828c2;
        this.memoryGaugeCollector = c2828c3;
    }

    private static void collectGaugeMetricOnce(w6 w6Var, o oVar, Timer timer) {
        w6Var.t(timer);
        oVar.t(timer);
    }

    private long getCpuGaugeCollectionFrequencyMs(oK9.Ml ml) {
        long jViF;
        int i2 = j.f64473n[ml.ordinal()];
        if (i2 != 1) {
            jViF = i2 != 2 ? -1L : this.configResolver.nY();
        } else {
            jViF = this.configResolver.ViF();
        }
        if (w6.J2(jViF)) {
            return -1L;
        }
        return jViF;
    }

    private oK9.Wre getGaugeMetadata() {
        return (oK9.Wre) oK9.Wre.ty().xMQ(this.gaugeMetadataManager.n()).mUb(this.gaugeMetadataManager.rl()).gh(this.gaugeMetadataManager.t()).build();
    }

    public static synchronized GaugeManager getInstance() {
        return instance;
    }

    private long getMemoryGaugeCollectionFrequencyMs(oK9.Ml ml) {
        long jTe;
        int i2 = j.f64473n[ml.ordinal()];
        if (i2 != 1) {
            jTe = i2 != 2 ? -1L : this.configResolver.iF();
        } else {
            jTe = this.configResolver.te();
        }
        if (o.O(jTe)) {
            return -1L;
        }
        return jTe;
    }

    public static /* synthetic */ o rl() {
        return new o();
    }

    private boolean startCollectingCpuMetrics(long j2, Timer timer) {
        if (j2 == -1) {
            logger.n("Invalid Cpu Metrics collection frequency. Did not collect Cpu Metrics.");
            return false;
        }
        ((w6) this.cpuGaugeCollector.get()).xMQ(j2, timer);
        return true;
    }

    private long startCollectingGauges(oK9.Ml ml, Timer timer) {
        long cpuGaugeCollectionFrequencyMs = getCpuGaugeCollectionFrequencyMs(ml);
        if (!startCollectingCpuMetrics(cpuGaugeCollectionFrequencyMs, timer)) {
            cpuGaugeCollectionFrequencyMs = -1;
        }
        long memoryGaugeCollectionFrequencyMs = getMemoryGaugeCollectionFrequencyMs(ml);
        if (startCollectingMemoryMetrics(memoryGaugeCollectionFrequencyMs, timer)) {
            return cpuGaugeCollectionFrequencyMs == -1 ? memoryGaugeCollectionFrequencyMs : Math.min(cpuGaugeCollectionFrequencyMs, memoryGaugeCollectionFrequencyMs);
        }
        return cpuGaugeCollectionFrequencyMs;
    }

    private boolean startCollectingMemoryMetrics(long j2, Timer timer) {
        if (j2 == -1) {
            logger.n("Invalid Memory Metrics collection frequency. Did not collect Memory Metrics.");
            return false;
        }
        ((o) this.memoryGaugeCollector.get()).KN(j2, timer);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void syncFlush(String str, oK9.Ml ml) {
        oK9.CN3.n nVarWPU = oK9.CN3.WPU();
        while (!((w6) this.cpuGaugeCollector.get()).f64490n.isEmpty()) {
            nVarWPU.mUb((oK9.I28) ((w6) this.cpuGaugeCollector.get()).f64490n.poll());
        }
        while (!((o) this.memoryGaugeCollector.get()).rl.isEmpty()) {
            nVarWPU.xMQ((oK9.n) ((o) this.memoryGaugeCollector.get()).rl.poll());
        }
        nVarWPU.qie(str);
        this.transportManager.S((oK9.CN3) nVarWPU.build(), ml);
    }

    public static /* synthetic */ w6 t() {
        return new w6();
    }

    public void collectGaugeMetricOnce(Timer timer) {
        collectGaugeMetricOnce((w6) this.cpuGaugeCollector.get(), (o) this.memoryGaugeCollector.get(), timer);
    }

    public void initializeGaugeMetadataManager(Context context) {
        this.gaugeMetadataManager = new Dsr(context);
    }

    public boolean logGaugeMetadata(String str, oK9.Ml ml) {
        if (this.gaugeMetadataManager == null) {
            return false;
        }
        this.transportManager.S((oK9.CN3) oK9.CN3.WPU().qie(str).gh(getGaugeMetadata()).build(), ml);
        return true;
    }

    public void startCollectingGauges(PerfSession perfSession, final oK9.Ml ml) {
        if (this.sessionId != null) {
            stopCollectingGauges();
        }
        long jStartCollectingGauges = startCollectingGauges(ml, perfSession.nr());
        if (jStartCollectingGauges == -1) {
            logger.mUb("Invalid gauge collection frequency. Unable to start collecting Gauges.");
            return;
        }
        final String strKN = perfSession.KN();
        this.sessionId = strKN;
        this.applicationProcessState = ml;
        try {
            long j2 = jStartCollectingGauges * 20;
            this.gaugeManagerDataCollectionJob = ((ScheduledExecutorService) this.gaugeManagerExecutor.get()).scheduleAtFixedRate(new Runnable() { // from class: com.google.firebase.perf.session.gauges.I28
                @Override // java.lang.Runnable
                public final void run() {
                    this.f64475n.syncFlush(strKN, ml);
                }
            }, j2, j2, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException e2) {
            logger.mUb("Unable to start collecting Gauges: " + e2.getMessage());
        }
    }

    public void stopCollectingGauges() {
        final String str = this.sessionId;
        if (str == null) {
            return;
        }
        final oK9.Ml ml = this.applicationProcessState;
        ((w6) this.cpuGaugeCollector.get()).mUb();
        ((o) this.memoryGaugeCollector.get()).xMQ();
        ScheduledFuture scheduledFuture = this.gaugeManagerDataCollectionJob;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        ((ScheduledExecutorService) this.gaugeManagerExecutor.get()).schedule(new Runnable() { // from class: com.google.firebase.perf.session.gauges.Ml
            @Override // java.lang.Runnable
            public final void run() {
                this.f64478n.syncFlush(str, ml);
            }
        }, 20L, TimeUnit.MILLISECONDS);
        this.sessionId = null;
        this.applicationProcessState = oK9.Ml.APPLICATION_PROCESS_STATE_UNKNOWN;
    }
}
