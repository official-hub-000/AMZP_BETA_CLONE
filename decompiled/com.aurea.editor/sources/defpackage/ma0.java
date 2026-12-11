package defpackage;

import android.hardware.camera2.CameraDevice;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ma0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ m80 b;
    public final /* synthetic */ CameraDevice c;

    public /* synthetic */ ma0(m80 m80Var, CameraDevice cameraDevice, int i) {
        this.a = i;
        this.b = m80Var;
        this.c = cameraDevice;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        CameraDevice cameraDevice = this.c;
        m80 m80Var = this.b;
        switch (i) {
            case 0:
                ((CameraDevice.StateCallback) m80Var.b).onClosed(cameraDevice);
                break;
            case 1:
                ((CameraDevice.StateCallback) m80Var.b).onDisconnected(cameraDevice);
                break;
            default:
                ((CameraDevice.StateCallback) m80Var.b).onOpened(cameraDevice);
                break;
        }
    }
}
