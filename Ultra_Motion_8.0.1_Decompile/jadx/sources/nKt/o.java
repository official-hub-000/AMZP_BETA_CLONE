package nKt;

import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;

/* JADX INFO: loaded from: classes2.dex */
public abstract class o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final long f74856n;
    private static final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final long f74857t;

    static {
        Duration.Companion companion = Duration.INSTANCE;
        DurationUnit durationUnit = DurationUnit.SECONDS;
        f74856n = DurationKt.toDuration(2, durationUnit);
        rl = DurationKt.toDuration(1, durationUnit);
        f74857t = DurationKt.toDuration(60, durationUnit);
    }
}
