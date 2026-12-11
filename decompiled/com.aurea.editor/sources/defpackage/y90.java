package defpackage;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class y90 extends wq2 {
    @Override // defpackage.wq2
    public final int Y(CaptureRequest captureRequest, sw4 sw4Var, CameraCaptureSession.CaptureCallback captureCallback) {
        return ((CameraCaptureSession) this.b).setSingleRepeatingRequest(captureRequest, sw4Var, captureCallback);
    }

    @Override // defpackage.wq2
    public final int u(ArrayList arrayList, sw4 sw4Var, CameraCaptureSession.CaptureCallback captureCallback) {
        return ((CameraCaptureSession) this.b).captureBurstRequests(arrayList, sw4Var, captureCallback);
    }
}
