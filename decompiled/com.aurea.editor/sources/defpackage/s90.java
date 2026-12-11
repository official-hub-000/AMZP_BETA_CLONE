package defpackage;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s90 implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ s90(e80 e80Var, CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, long j, long j2) {
        this.d = e80Var;
        this.e = cameraCaptureSession;
        this.f = captureRequest;
        this.b = j;
        this.c = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                ((CameraCaptureSession.CaptureCallback) ((e80) obj3).b).onCaptureStarted((CameraCaptureSession) obj2, (CaptureRequest) obj, this.b, this.c);
                break;
            default:
                mq1.h((mq1) obj3, this.b, (Long) obj2, this.c, (double[]) obj);
                break;
        }
    }

    public /* synthetic */ s90(mq1 mq1Var, long j, Long l, long j2, double[] dArr) {
        this.d = mq1Var;
        this.b = j;
        this.e = l;
        this.c = j2;
        this.f = dArr;
    }
}
