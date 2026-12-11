package defpackage;

import android.hardware.camera2.CameraDevice;
import android.os.SystemClock;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class s80 extends CameraDevice.StateCallback {
    public final sw4 a;
    public final yi2 b;
    public r80 c;
    public ScheduledFuture d;
    public final q80 e;
    public final /* synthetic */ t80 f;

    public s80(t80 t80Var, sw4 sw4Var, yi2 yi2Var, long j) {
        this.f = t80Var;
        this.a = sw4Var;
        this.b = yi2Var;
        this.e = new q80(this, j);
    }

    public final boolean a() {
        if (this.d == null) {
            return false;
        }
        this.f.t("Cancelling scheduled re-open: " + this.c, null);
        this.c.b = true;
        this.c = null;
        this.d.cancel(false);
        this.d = null;
        return true;
    }

    public final void b() {
        wp3.u(null, this.c == null);
        wp3.u(null, this.d == null);
        q80 q80Var = this.e;
        q80Var.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (q80Var.b == -1) {
            q80Var.b = jUptimeMillis;
        }
        long j = jUptimeMillis - q80Var.b;
        long jB = q80Var.b();
        t80 t80Var = this.f;
        if (j >= jB) {
            q80Var.b = -1L;
            pa3.J("Camera2CameraImpl", "Camera reopening attempted for " + q80Var.b() + "ms without success.");
            t80Var.F(4, null, false);
            return;
        }
        this.c = new r80(this, this.a);
        t80Var.t("Attempting camera re-open in " + q80Var.a() + "ms: " + this.c + " activeResuming = " + t80Var.o0, null);
        this.d = this.b.schedule(this.c, (long) q80Var.a(), TimeUnit.MILLISECONDS);
    }

    public final boolean c() {
        t80 t80Var = this.f;
        if (!t80Var.o0) {
            return false;
        }
        int i = t80Var.W;
        return i == 1 || i == 2;
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        this.f.t("CameraDevice.onClosed()", null);
        wp3.u("Unexpected onClose callback on camera device: " + cameraDevice, this.f.V == null);
        int iC = a80.C(this.f.t0);
        if (iC == 1 || iC == 4) {
            wp3.u(null, this.f.Y.isEmpty());
            this.f.r();
            return;
        }
        if (iC != 5 && iC != 6) {
            mm.i("Camera closed while in state: ".concat(a80.D(this.f.t0)));
            return;
        }
        t80 t80Var = this.f;
        int i = t80Var.W;
        if (i == 0) {
            t80Var.J(false);
        } else {
            t80Var.t("Camera closed due to error: ".concat(t80.v(i)), null);
            b();
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        this.f.t("CameraDevice.onDisconnected()", null);
        onError(cameraDevice, 1);
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i) {
        t80 t80Var = this.f;
        t80Var.V = cameraDevice;
        t80Var.W = i;
        wq2 wq2Var = t80Var.s0;
        ((t80) wq2Var.c).t("Camera receive onErrorCallback", null);
        wq2Var.t();
        int iC = a80.C(this.f.t0);
        if (iC != 1) {
            switch (iC) {
                case 4:
                    break;
                case 5:
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    String id = cameraDevice.getId();
                    String strV = t80.v(i);
                    String strB = a80.B(this.f.t0);
                    StringBuilder sbQ = a80.q("CameraDevice.onError(): ", id, " failed with ", strV, " while in ");
                    sbQ.append(strB);
                    sbQ.append(" state. Will attempt recovering from error.");
                    pa3.H("Camera2CameraImpl", sbQ.toString());
                    wp3.u("Attempt to handle open error from non open state: ".concat(a80.D(this.f.t0)), this.f.t0 == 8 || this.f.t0 == 9 || this.f.t0 == 10 || this.f.t0 == 7 || this.f.t0 == 6);
                    int i2 = 3;
                    if (i == 1 || i == 2 || i == 4) {
                        pa3.H("Camera2CameraImpl", a80.n("Attempt to reopen camera[", cameraDevice.getId(), "] after error[", t80.v(i), "]"));
                        t80 t80Var2 = this.f;
                        wp3.u("Can only reopen camera device after error if the camera device is actually in an error state.", t80Var2.W != 0);
                        if (i == 1) {
                            i2 = 2;
                        } else if (i == 2) {
                            i2 = 1;
                        }
                        t80Var2.F(7, new kv(i2, null), true);
                        t80Var2.q();
                    } else {
                        pa3.J("Camera2CameraImpl", "Error observed on open (or opening) camera device " + cameraDevice.getId() + ": " + t80.v(i) + " closing camera.");
                        this.f.F(5, new kv(i == 3 ? 5 : 6, null), true);
                        this.f.q();
                    }
                    break;
                default:
                    mm.i("onError() should not be possible from state: ".concat(a80.D(this.f.t0)));
                    break;
            }
            return;
        }
        String id2 = cameraDevice.getId();
        String strV2 = t80.v(i);
        String strB2 = a80.B(this.f.t0);
        StringBuilder sbQ2 = a80.q("CameraDevice.onError(): ", id2, " failed with ", strV2, " while in ");
        sbQ2.append(strB2);
        sbQ2.append(" state. Will finish closing camera.");
        pa3.J("Camera2CameraImpl", sbQ2.toString());
        this.f.q();
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onOpened(CameraDevice cameraDevice) {
        this.f.t("CameraDevice.onOpened()", null);
        t80 t80Var = this.f;
        t80Var.V = cameraDevice;
        t80Var.W = 0;
        this.e.b = -1L;
        int iC = a80.C(t80Var.t0);
        if (iC == 1 || iC == 4) {
            wp3.u(null, this.f.Y.isEmpty());
            this.f.V.close();
            this.f.V = null;
        } else {
            if (iC != 5 && iC != 6 && iC != 7) {
                mm.i("onOpened() should not be possible from state: ".concat(a80.D(this.f.t0)));
                return;
            }
            this.f.E(9);
            lc0 lc0Var = this.f.c0;
            String id = cameraDevice.getId();
            t80 t80Var2 = this.f;
            if (lc0Var.e(id, t80Var2.b0.a(t80Var2.V.getId()))) {
                this.f.B();
            }
        }
    }
}
