package bZx;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class qz implements SensorEventListener {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f47151t = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private n f47152n;

    /* JADX INFO: loaded from: classes10.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public interface n {
        void n();
    }

    public final void n(n nVar) {
        if (VmF.j.nr(this)) {
            return;
        }
        try {
            this.f47152n = nVar;
        } catch (Throwable th) {
            VmF.j.rl(th, this);
        }
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i2) {
        if (VmF.j.nr(this)) {
            return;
        }
        try {
            Intrinsics.checkNotNullParameter(sensor, "sensor");
        } catch (Throwable th) {
            VmF.j.rl(th, this);
        }
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent event) {
        if (VmF.j.nr(this)) {
            return;
        }
        try {
            Intrinsics.checkNotNullParameter(event, "event");
            n nVar = this.f47152n;
            if (nVar != null) {
                float[] fArr = event.values;
                double d2 = fArr[0] / 9.80665f;
                double d4 = fArr[1] / 9.80665f;
                double d5 = fArr[2] / 9.80665f;
                if (Math.sqrt((d2 * d2) + (d4 * d4) + (d5 * d5)) > 2.3d) {
                    nVar.n();
                }
            }
        } catch (Throwable th) {
            VmF.j.rl(th, this);
        }
    }
}
