package p062ln;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class n implements eO {
    public static final j J2 = new j(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final ScheduledExecutorService f74347O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Executor f74348n;
    private final Executor nr;
    private final Executor rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Executor f74349t;

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public n(int i2) {
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(2, new SPz(10, "FrescoIoBoundExecutor", true));
        Intrinsics.checkNotNullExpressionValue(executorServiceNewFixedThreadPool, "newFixedThreadPool(...)");
        this.f74348n = executorServiceNewFixedThreadPool;
        ExecutorService executorServiceNewFixedThreadPool2 = Executors.newFixedThreadPool(i2, new SPz(10, "FrescoDecodeExecutor", true));
        Intrinsics.checkNotNullExpressionValue(executorServiceNewFixedThreadPool2, "newFixedThreadPool(...)");
        this.rl = executorServiceNewFixedThreadPool2;
        ExecutorService executorServiceNewFixedThreadPool3 = Executors.newFixedThreadPool(i2, new SPz(10, "FrescoBackgroundExecutor", true));
        Intrinsics.checkNotNullExpressionValue(executorServiceNewFixedThreadPool3, "newFixedThreadPool(...)");
        this.f74349t = executorServiceNewFixedThreadPool3;
        ExecutorService executorServiceNewFixedThreadPool4 = Executors.newFixedThreadPool(1, new SPz(10, "FrescoLightWeightBackgroundExecutor", true));
        Intrinsics.checkNotNullExpressionValue(executorServiceNewFixedThreadPool4, "newFixedThreadPool(...)");
        this.nr = executorServiceNewFixedThreadPool4;
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(i2, new SPz(10, "FrescoBackgroundExecutor", true));
        Intrinsics.checkNotNullExpressionValue(scheduledExecutorServiceNewScheduledThreadPool, "newScheduledThreadPool(...)");
        this.f74347O = scheduledExecutorServiceNewScheduledThreadPool;
    }

    @Override // p062ln.eO
    public Executor J2() {
        return this.f74348n;
    }

    @Override // p062ln.eO
    public Executor O() {
        return this.f74349t;
    }

    @Override // p062ln.eO
    public Executor Uo() {
        return this.f74348n;
    }

    @Override // p062ln.eO
    public Executor n() {
        return this.nr;
    }

    @Override // p062ln.eO
    public Executor nr() {
        return this.rl;
    }

    @Override // p062ln.eO
    public Executor rl() {
        return this.f74348n;
    }

    @Override // p062ln.eO
    public ScheduledExecutorService t() {
        return this.f74347O;
    }
}
