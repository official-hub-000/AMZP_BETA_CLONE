package defpackage;

import android.hardware.camera2.CaptureRequest;
import androidx.camera.camera2.internal.compat.quirk.ImageCapturePixelHDRPlusQuirk;

/* JADX INFO: loaded from: classes.dex */
public final class jo2 extends a90 {
    public static final jo2 b;

    static {
        new xi3(23);
        b = new jo2();
    }

    @Override // defpackage.a90
    public final void a(qz5 qz5Var, xg0 xg0Var) {
        super.a(qz5Var, xg0Var);
        if (!(qz5Var instanceof io2)) {
            z52.o("config is not ImageCaptureConfig");
            return;
        }
        io2 io2Var = (io2) qz5Var;
        an3 an3VarH = an3.h();
        pv pvVar = io2.b;
        if (io2Var.b(pvVar)) {
            int iIntValue = ((Integer) io2Var.g(pvVar)).intValue();
            if (((ImageCapturePixelHDRPlusQuirk) re1.a.v(ImageCapturePixelHDRPlusQuirk.class)) != null) {
                if (iIntValue == 0) {
                    CaptureRequest.Key key = CaptureRequest.CONTROL_ENABLE_ZSL;
                    an3VarH.p(f90.X(key), Boolean.TRUE);
                } else if (iIntValue == 1) {
                    CaptureRequest.Key key2 = CaptureRequest.CONTROL_ENABLE_ZSL;
                    an3VarH.p(f90.X(key2), Boolean.FALSE);
                }
            }
        }
        xg0Var.g(new f90(iu3.a(an3VarH), 7));
    }
}
