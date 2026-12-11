package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yn2 implements qz5, qo2, tn5 {
    public final iu3 a;
    public static final pv b = new pv("camerax.core.imageAnalysis.backpressureStrategy", rn2.class, null);
    public static final pv c = new pv("camerax.core.imageAnalysis.imageQueueDepth", Integer.TYPE, null);
    public static final pv d = new pv("camerax.core.imageAnalysis.imageReaderProxyProvider", wo2.class, null);
    public static final pv e = new pv("camerax.core.imageAnalysis.outputImageFormat", tn2.class, null);
    public static final pv f = new pv("camerax.core.imageAnalysis.onePixelShiftEnabled", Boolean.class, null);
    public static final pv S = new pv("camerax.core.imageAnalysis.outputImageRotationEnabled", Boolean.class, null);

    public yn2(iu3 iu3Var) {
        this.a = iu3Var;
    }

    @Override // defpackage.zg4
    public final c11 q() {
        return this.a;
    }

    @Override // defpackage.no2
    public final int r() {
        return 35;
    }
}
