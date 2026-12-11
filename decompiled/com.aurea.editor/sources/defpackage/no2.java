package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface no2 extends zg4 {
    public static final pv q = new pv("camerax.core.imageInput.inputFormat", Integer.TYPE, null);
    public static final pv r = new pv("camerax.core.imageInput.inputDynamicRange", hj1.class, null);

    default int r() {
        return ((Integer) g(q)).intValue();
    }
}
