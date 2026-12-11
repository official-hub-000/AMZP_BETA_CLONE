package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c80 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ c80(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = i;
        this.d = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.d;
        int i2 = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((k90) obj2).c(i2, (wj0) obj);
                break;
            case 1:
                ((k90) obj2).b(i2, (q90) obj);
                break;
            case 2:
                ((CameraCaptureSession.CaptureCallback) ((e80) obj2).b).onCaptureSequenceAborted((CameraCaptureSession) obj, i2);
                break;
            case 3:
                ((CameraDevice.StateCallback) ((m80) obj2).b).onError((CameraDevice) obj, i2);
                break;
            case 4:
                rx0 rx0Var = (rx0) obj2;
                Serializable serializable = (Serializable) ((o83) obj).b;
                String str = (String) rx0Var.a.get(Integer.valueOf(i2));
                if (str != null) {
                    h3 h3Var = (h3) rx0Var.e.get(str);
                    if ((h3Var != null ? h3Var.a : null) != null) {
                        w2 w2Var = h3Var.a;
                        if (rx0Var.d.remove(str)) {
                            w2Var.o(serializable);
                        }
                    } else {
                        rx0Var.g.remove(str);
                        rx0Var.f.put(str, serializable);
                    }
                    break;
                }
                break;
            case 5:
                ((rx0) obj2).a(i2, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) obj));
                break;
            default:
                ((c94) ((oe1) obj2).c).n(i2, obj);
                break;
        }
    }

    public /* synthetic */ c80(Object obj, AutoCloseable autoCloseable, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.d = autoCloseable;
        this.c = i;
    }
}
