package defpackage;

import android.hardware.camera2.CameraCaptureSession;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u90 implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ u90(int i, long j, mq1 mq1Var, AtomicBoolean atomicBoolean) {
        this.d = mq1Var;
        this.e = atomicBoolean;
        this.b = j;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = this.c;
        long j = this.b;
        Object obj = this.e;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                ((CameraCaptureSession.CaptureCallback) ((e80) obj2).b).onCaptureSequenceCompleted((CameraCaptureSession) obj, i2, j);
                break;
            default:
                mq1.e(i2, j, (mq1) obj2, (AtomicBoolean) obj);
                break;
        }
    }

    public /* synthetic */ u90(e80 e80Var, CameraCaptureSession cameraCaptureSession, int i, long j) {
        this.d = e80Var;
        this.e = cameraCaptureSession;
        this.c = i;
        this.b = j;
    }
}
