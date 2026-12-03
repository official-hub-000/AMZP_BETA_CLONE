package pu;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;

/* JADX INFO: loaded from: classes.dex */
public final class Dsr {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f75878t = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final qz f75879n;
    private final qz rl;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Dsr n() {
            return ((com.google.firebase.sessions.n) com.google.firebase.o.n(com.google.firebase.w6.f64709n).mUb(com.google.firebase.sessions.n.class)).rl();
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class n extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f75881n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f75882t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f75882t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return Dsr.this.J2(this);
        }
    }

    public Dsr(qz localOverrideSettings, qz remoteSettings) {
        Intrinsics.checkNotNullParameter(localOverrideSettings, "localOverrideSettings");
        Intrinsics.checkNotNullParameter(remoteSettings, "remoteSettings");
        this.f75879n = localOverrideSettings;
        this.rl = remoteSettings;
    }

    private final boolean O(long j2) {
        return Duration.m1834isPositiveimpl(j2) && Duration.m1829isFiniteimpl(j2);
    }

    private final boolean nr(double d2) {
        return 0.0d <= d2 && d2 <= 1.0d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0058, code lost:
    
        if (r6.nr(r0) == r1) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object J2(kotlin.coroutines.Continuation r6) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r6 instanceof pu.Dsr.n
            if (r0 == 0) goto L13
            r0 = r6
            pu.Dsr$n r0 = (pu.Dsr.n) r0
            int r1 = r0.J2
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.J2 = r1
            goto L18
        L13:
            pu.Dsr$n r0 = new pu.Dsr$n
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f75882t
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.J2
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            kotlin.ResultKt.throwOnFailure(r6)
            goto L5b
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L34:
            java.lang.Object r2 = r0.f75881n
            pu.Dsr r2 = (pu.Dsr) r2
            kotlin.ResultKt.throwOnFailure(r6)
            goto L4d
        L3c:
            kotlin.ResultKt.throwOnFailure(r6)
            pu.qz r6 = r5.f75879n
            r0.f75881n = r5
            r0.J2 = r4
            java.lang.Object r6 = r6.nr(r0)
            if (r6 != r1) goto L4c
            goto L5a
        L4c:
            r2 = r5
        L4d:
            pu.qz r6 = r2.rl
            r2 = 0
            r0.f75881n = r2
            r0.J2 = r3
            java.lang.Object r6 = r6.nr(r0)
            if (r6 != r1) goto L5b
        L5a:
            return r1
        L5b:
            kotlin.Unit r6 = kotlin.Unit.INSTANCE
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: pu.Dsr.J2(kotlin.coroutines.Continuation):java.lang.Object");
    }

    public final double n() {
        Double dT = this.f75879n.t();
        if (dT != null) {
            double dDoubleValue = dT.doubleValue();
            if (nr(dDoubleValue)) {
                return dDoubleValue;
            }
        }
        Double dT2 = this.rl.t();
        if (dT2 == null) {
            return 1.0d;
        }
        double dDoubleValue2 = dT2.doubleValue();
        if (nr(dDoubleValue2)) {
            return dDoubleValue2;
        }
        return 1.0d;
    }

    public final long rl() {
        Duration durationRl = this.f75879n.rl();
        if (durationRl != null) {
            long rawValue = durationRl.getRawValue();
            if (O(rawValue)) {
                return rawValue;
            }
        }
        Duration durationRl2 = this.rl.rl();
        if (durationRl2 != null) {
            long rawValue2 = durationRl2.getRawValue();
            if (O(rawValue2)) {
                return rawValue2;
            }
        }
        Duration.Companion companion = Duration.INSTANCE;
        return DurationKt.toDuration(30, DurationUnit.MINUTES);
    }

    public final boolean t() {
        Boolean boolN = this.f75879n.n();
        if (boolN != null) {
            return boolN.booleanValue();
        }
        Boolean boolN2 = this.rl.n();
        if (boolN2 != null) {
            return boolN2.booleanValue();
        }
        return true;
    }
}
