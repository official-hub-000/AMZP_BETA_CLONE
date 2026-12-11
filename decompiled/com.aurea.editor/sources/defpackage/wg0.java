package defpackage;

import android.hardware.camera2.CameraCaptureSession;

/* JADX INFO: loaded from: classes.dex */
public final class wg0 extends k90 {
    public final CameraCaptureSession.CaptureCallback a;

    public wg0(CameraCaptureSession.CaptureCallback captureCallback) {
        if (captureCallback != null) {
            this.a = captureCallback;
        } else {
            gl4.j("captureCallback is null");
            throw null;
        }
    }
}
