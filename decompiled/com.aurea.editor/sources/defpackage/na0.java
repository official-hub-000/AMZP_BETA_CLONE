package defpackage;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.params.SessionConfiguration;

/* JADX INFO: loaded from: classes.dex */
public final class na0 extends wq2 {
    @Override // defpackage.wq2
    public final void w(fx4 fx4Var) throws j90 {
        SessionConfiguration sessionConfiguration = (SessionConfiguration) fx4Var.a.a();
        sessionConfiguration.getClass();
        try {
            ((CameraDevice) this.b).createCaptureSession(sessionConfiguration);
        } catch (CameraAccessException e) {
            throw new j90(e);
        }
    }
}
