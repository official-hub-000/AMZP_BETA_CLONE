package defpackage;

import android.util.Size;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface qo2 extends zg4 {
    public static final pv A;
    public static final pv B;
    public static final pv s = new pv("camerax.core.imageOutput.targetAspectRatio", ym.class, null);
    public static final pv t;
    public static final pv u;
    public static final pv v;
    public static final pv w;
    public static final pv x;
    public static final pv y;
    public static final pv z;

    static {
        Class cls = Integer.TYPE;
        t = new pv("camerax.core.imageOutput.targetRotation", cls, null);
        u = new pv("camerax.core.imageOutput.appTargetRotation", cls, null);
        v = new pv("camerax.core.imageOutput.mirrorMode", cls, null);
        w = new pv("camerax.core.imageOutput.targetResolution", Size.class, null);
        x = new pv("camerax.core.imageOutput.defaultResolution", Size.class, null);
        y = new pv("camerax.core.imageOutput.maxResolution", Size.class, null);
        z = new pv("camerax.core.imageOutput.supportedResolutions", List.class, null);
        A = new pv("camerax.core.imageOutput.resolutionSelector", ak4.class, null);
        B = new pv("camerax.core.imageOutput.customOrderedResolutions", List.class, null);
    }

    static void D(qo2 qo2Var) {
        boolean zB = qo2Var.b(s);
        boolean z2 = ((Size) qo2Var.d(w, null)) != null;
        if (zB && z2) {
            z52.o("Cannot use both setTargetResolution and setTargetAspectRatio on the same config.");
        } else if (((ak4) qo2Var.d(A, null)) != null) {
            if (zB || z2) {
                z52.o("Cannot use setTargetResolution or setTargetAspectRatio with setResolutionSelector on the same config.");
            }
        }
    }

    default int l() {
        return ((Integer) d(t, 0)).intValue();
    }
}
