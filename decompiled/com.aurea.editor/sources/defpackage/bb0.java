package defpackage;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.os.Build;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public class bb0 extends wq2 {
    public static boolean c0(RuntimeException runtimeException) {
        StackTraceElement[] stackTrace;
        if (Build.VERSION.SDK_INT == 28) {
            if ((!runtimeException.getClass().equals(RuntimeException.class) || (stackTrace = runtimeException.getStackTrace()) == null || stackTrace.length < 0) ? false : "_enableShutterSound".equals(stackTrace[0].getMethodName())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.wq2
    public CameraCharacteristics M(String str) throws j90 {
        try {
            return super.M(str);
        } catch (RuntimeException e) {
            if (c0(e)) {
                throw new j90(e);
            }
            throw e;
        }
    }

    @Override // defpackage.wq2
    public void U(String str, Executor executor, CameraDevice.StateCallback stateCallback) throws j90 {
        try {
            try {
                ((CameraManager) this.b).openCamera(str, executor, stateCallback);
            } catch (SecurityException e) {
                throw e;
            }
        } catch (CameraAccessException e2) {
            throw new j90(e2);
        } catch (IllegalArgumentException | SecurityException e3) {
        } catch (RuntimeException e4) {
            if (!c0(e4)) {
                throw e4;
            }
            throw new j90(e4);
        }
    }

    @Override // defpackage.wq2
    public final void W(sw4 sw4Var, o80 o80Var) {
        ((CameraManager) this.b).registerAvailabilityCallback(sw4Var, o80Var);
    }

    @Override // defpackage.wq2
    public final void a0(CameraManager.AvailabilityCallback availabilityCallback) {
        ((CameraManager) this.b).unregisterAvailabilityCallback(availabilityCallback);
    }
}
