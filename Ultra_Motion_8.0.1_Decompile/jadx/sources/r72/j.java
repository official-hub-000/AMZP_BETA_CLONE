package r72;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class j implements B8O.n {
    private final double J2;
    private final v8.j KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final long f76675O;
    private final long Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function0 f76676n;
    private final int nr;
    private final sJa.Wre rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final lA5.j f76677t;
    public static final C1150j xMQ = new C1150j(null);
    public static final int mUb = 8;

    /* JADX INFO: renamed from: r72.j$j, reason: collision with other inner class name */
    public static final class C1150j {
        private C1150j() {
        }

        public /* synthetic */ C1150j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public j(Function0 timestampProvider, sJa.Wre periodicDaemonFactory, lA5.j networkInterface, int i2, long j2, double d2, long j3, v8.j localLogger) {
        Intrinsics.checkNotNullParameter(timestampProvider, "timestampProvider");
        Intrinsics.checkNotNullParameter(periodicDaemonFactory, "periodicDaemonFactory");
        Intrinsics.checkNotNullParameter(networkInterface, "networkInterface");
        Intrinsics.checkNotNullParameter(localLogger, "localLogger");
        this.f76676n = timestampProvider;
        this.rl = periodicDaemonFactory;
        this.f76677t = networkInterface;
        this.nr = i2;
        this.f76675O = j2;
        this.J2 = d2;
        this.Uo = j3;
        this.KN = localLogger;
    }

    public /* synthetic */ j(Function0 function0, sJa.Wre wre, lA5.j jVar, int i2, long j2, double d2, long j3, v8.j jVar2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(function0, wre, jVar, (i3 & 8) != 0 ? 100 : i2, (i3 & 16) != 0 ? 2000L : j2, (i3 & 32) != 0 ? 2.0d : d2, (i3 & 64) != 0 ? 7200000L : j3, jVar2);
    }

    @Override // B8O.n
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public n n(AE.j eventRetriever, String userId, boolean z2, raJ.j sampler, Long l2) {
        Intrinsics.checkNotNullParameter(eventRetriever, "eventRetriever");
        Intrinsics.checkNotNullParameter(userId, "userId");
        Intrinsics.checkNotNullParameter(sampler, "sampler");
        return new n(eventRetriever, this.nr, this.f76676n, this.f76677t, new fuX(l2 != null ? l2.longValue() : 10000L, q3M.I28.rl(q3M.n.rl, this.f76675O, this.J2, this.Uo)), this.rl, sampler, userId, z2, this.KN);
    }
}
