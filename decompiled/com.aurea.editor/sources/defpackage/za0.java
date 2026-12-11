package defpackage;

import android.hardware.camera2.CameraManager;

/* JADX INFO: loaded from: classes.dex */
public final class za0 extends CameraManager.AvailabilityCallback {
    public final sw4 a;
    public final o80 b;
    public final Object c = new Object();
    public boolean d = false;

    public za0(sw4 sw4Var, o80 o80Var) {
        this.a = sw4Var;
        this.b = o80Var;
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAccessPrioritiesChanged() {
        synchronized (this.c) {
            try {
                if (!this.d) {
                    this.a.execute(new pa(this, 9));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAvailable(String str) {
        synchronized (this.c) {
            try {
                if (!this.d) {
                    this.a.execute(new ya0(this, str, 0));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraUnavailable(String str) {
        synchronized (this.c) {
            try {
                if (!this.d) {
                    this.a.execute(new ya0(this, str, 1));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
