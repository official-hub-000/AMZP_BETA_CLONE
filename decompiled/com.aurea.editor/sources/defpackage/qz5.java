package defpackage;

import android.util.Range;

/* JADX INFO: loaded from: classes.dex */
public interface qz5 extends pg5, no2 {
    public static final pv G = new pv("camerax.core.useCase.defaultSessionConfig", bx4.class, null);
    public static final pv H = new pv("camerax.core.useCase.defaultCaptureConfig", yg0.class, null);
    public static final pv I = new pv("camerax.core.useCase.sessionConfigUnpacker", g90.class, null);
    public static final pv J = new pv("camerax.core.useCase.captureConfigUnpacker", a90.class, null);
    public static final pv K;
    public static final pv L;
    public static final pv M;
    public static final pv N;
    public static final pv O;
    public static final pv P;
    public static final pv Q;

    static {
        Class cls = Integer.TYPE;
        K = new pv("camerax.core.useCase.surfaceOccupancyPriority", cls, null);
        L = new pv("camerax.core.useCase.targetFrameRate", Range.class, null);
        Class cls2 = Boolean.TYPE;
        M = new pv("camerax.core.useCase.zslDisabled", cls2, null);
        N = new pv("camerax.core.useCase.highResolutionDisabled", cls2, null);
        O = new pv("camerax.core.useCase.captureType", sz5.class, null);
        P = new pv("camerax.core.useCase.previewStabilizationMode", cls, null);
        Q = new pv("camerax.core.useCase.videoStabilizationMode", cls, null);
    }

    default sz5 m() {
        return (sz5) g(O);
    }

    default int v() {
        return ((Integer) d(P, 0)).intValue();
    }
}
