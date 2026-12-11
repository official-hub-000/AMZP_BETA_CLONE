package defpackage;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class vc0 implements pg5 {
    public final iu3 a;
    public static final pv b = new pv("camerax.core.appConfig.cameraFactoryProvider", b90.class, null);
    public static final pv c = new pv("camerax.core.appConfig.deviceSurfaceManagerProvider", c90.class, null);
    public static final pv d = new pv("camerax.core.appConfig.useCaseConfigFactoryProvider", d90.class, null);
    public static final pv e = new pv("camerax.core.appConfig.cameraExecutor", Executor.class, null);
    public static final pv f = new pv("camerax.core.appConfig.schedulerHandler", Handler.class, null);
    public static final pv S = new pv("camerax.core.appConfig.minimumLoggingLevel", Integer.TYPE, null);
    public static final pv T = new pv("camerax.core.appConfig.availableCamerasLimiter", jc0.class, null);
    public static final pv U = new pv("camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming", Long.TYPE, null);
    public static final pv V = new pv("camerax.core.appConfig.cameraProviderInitRetryPolicy", bl4.class, null);
    public static final pv W = new pv("camerax.core.appConfig.quirksSettings", lg4.class, null);

    public vc0(iu3 iu3Var) {
        this.a = iu3Var;
    }

    public final jc0 a() {
        Object objG;
        try {
            objG = this.a.g(T);
        } catch (IllegalArgumentException unused) {
            objG = null;
        }
        return (jc0) objG;
    }

    public final b90 h() {
        Object objG;
        try {
            objG = this.a.g(b);
        } catch (IllegalArgumentException unused) {
            objG = null;
        }
        return (b90) objG;
    }

    public final long k() {
        Object objG = -1L;
        try {
            objG = this.a.g(U);
        } catch (IllegalArgumentException unused) {
        }
        return ((Long) objG).longValue();
    }

    public final c90 o() {
        Object objG;
        try {
            objG = this.a.g(c);
        } catch (IllegalArgumentException unused) {
            objG = null;
        }
        return (c90) objG;
    }

    public final d90 p() {
        Object objG;
        try {
            objG = this.a.g(d);
        } catch (IllegalArgumentException unused) {
            objG = null;
        }
        return (d90) objG;
    }

    @Override // defpackage.zg4
    public final c11 q() {
        return this.a;
    }
}
