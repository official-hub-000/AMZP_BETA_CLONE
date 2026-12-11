package defpackage;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;

/* JADX INFO: loaded from: classes.dex */
public final class f90 extends bj4 {
    public static final pv d = new pv("camera2.captureRequest.templateType", Integer.TYPE, null);
    public static final pv e = new pv("camera2.cameraCaptureSession.streamUseCase", Long.TYPE, null);
    public static final pv f = new pv("camera2.cameraDevice.stateCallback", CameraDevice.StateCallback.class, null);
    public static final pv S = new pv("camera2.cameraCaptureSession.stateCallback", CameraCaptureSession.StateCallback.class, null);
    public static final pv T = new pv("camera2.cameraCaptureSession.captureCallback", CameraCaptureSession.CaptureCallback.class, null);
    public static final pv U = new pv("camera2.cameraCaptureSession.physicalCameraId", String.class, null);

    public static pv X(CaptureRequest.Key key) {
        return new pv("camera2.captureRequest.option." + key.getName(), Object.class, key);
    }
}
