package myobfuscated.p421Vc;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import myobfuscated.R90.e;
import myobfuscated.Rk0.j;
import myobfuscated.p2201xe.a;

/* JADX INFO: loaded from: classes.dex */
public final class l implements SensorEventListener {
    public e a;

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
        if (a.b(this)) {
            return;
        }
        try {
            j.j(sensor, "sensor");
        } catch (Throwable th) {
            a.a(this, th);
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        if (a.b(this)) {
            return;
        }
        try {
            j.j(sensorEvent, "event");
            e eVar = this.a;
            if (eVar != null) {
                float[] fArr = sensorEvent.values;
                double d = fArr[0] / 9.80665f;
                double d2 = fArr[1] / 9.80665f;
                double d3 = fArr[2] / 9.80665f;
                if (Math.sqrt((d3 * d3) + (d2 * d2) + (d * d)) > 2.3d) {
                    eVar.h();
                }
            }
        } catch (Throwable th) {
            a.a(this, th);
        }
    }
}
