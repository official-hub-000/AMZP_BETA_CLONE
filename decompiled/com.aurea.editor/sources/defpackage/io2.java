package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class io2 implements qz5, qo2, kt2 {
    public static final pv S;
    public static final pv T;
    public static final pv U;
    public static final pv V;
    public static final pv b;
    public static final pv c;
    public static final pv d;
    public static final pv e;
    public static final pv f;
    public final iu3 a;

    static {
        Class cls = Integer.TYPE;
        b = new pv("camerax.core.imageCapture.captureMode", cls, null);
        c = new pv("camerax.core.imageCapture.flashMode", cls, null);
        d = new pv("camerax.core.imageCapture.bufferFormat", Integer.class, null);
        e = new pv("camerax.core.imageCapture.outputFormat", Integer.class, null);
        f = new pv("camerax.core.imageCapture.imageReaderProxyProvider", wo2.class, null);
        S = new pv("camerax.core.imageCapture.useSoftwareJpegEncoder", Boolean.TYPE, null);
        T = new pv("camerax.core.imageCapture.flashType", cls, null);
        U = new pv("camerax.core.imageCapture.screenFlash", fo2.class, null);
        V = new pv("camerax.core.useCase.isPostviewEnabled", Boolean.class, null);
    }

    public io2(iu3 iu3Var) {
        this.a = iu3Var;
    }

    @Override // defpackage.zg4
    public final c11 q() {
        return this.a;
    }

    @Override // defpackage.no2
    public final int r() {
        return ((Integer) g(no2.q)).intValue();
    }
}
