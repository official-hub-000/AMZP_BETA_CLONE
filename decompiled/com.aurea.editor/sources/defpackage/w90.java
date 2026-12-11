package defpackage;

import android.hardware.camera2.CameraCaptureSession;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w90 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ x90 b;
    public final /* synthetic */ CameraCaptureSession c;

    public /* synthetic */ w90(x90 x90Var, CameraCaptureSession cameraCaptureSession, int i) {
        this.a = i;
        this.b = x90Var;
        this.c = cameraCaptureSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        CameraCaptureSession cameraCaptureSession = this.c;
        x90 x90Var = this.b;
        switch (i) {
            case 0:
                x90Var.a.onActive(cameraCaptureSession);
                break;
            case 1:
                x90Var.a.onClosed(cameraCaptureSession);
                break;
            case 2:
                x90Var.a.onCaptureQueueEmpty(cameraCaptureSession);
                break;
            case 3:
                x90Var.a.onConfigured(cameraCaptureSession);
                break;
            case 4:
                x90Var.a.onReady(cameraCaptureSession);
                break;
            default:
                x90Var.a.onConfigureFailed(cameraCaptureSession);
                break;
        }
    }
}
