package defpackage;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public class cb0 extends bb0 {
    @Override // defpackage.bb0, defpackage.wq2
    public final CameraCharacteristics M(String str) throws j90 {
        try {
            return ((CameraManager) this.b).getCameraCharacteristics(str);
        } catch (CameraAccessException e) {
            throw new j90(e);
        }
    }

    @Override // defpackage.bb0, defpackage.wq2
    public final void U(String str, Executor executor, CameraDevice.StateCallback stateCallback) throws j90 {
        try {
            ((CameraManager) this.b).openCamera(str, executor, stateCallback);
        } catch (CameraAccessException e) {
            throw new j90(e);
        }
    }
}
