package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface ea0 extends zg4 {
    public static final pv h = new pv("camerax.core.camera.useCaseConfigFactory", tz5.class, null);
    public static final pv i = new pv("camerax.core.camera.useCaseCombinationRequiredRule", Integer.class, null);
    public static final pv j = new pv("camerax.core.camera.SessionProcessor", hx4.class, null);
    public static final pv k = new pv("camerax.core.camera.isPostviewSupported", Boolean.class, null);
    public static final pv l = new pv("camerax.core.camera.isCaptureProcessProgressSupported", Boolean.class, null);

    default void n() {
        if (d(j, null) == null) {
            return;
        }
        xf6.a();
    }
}
