package com.picsart.shakedetection;

import android.app.Activity;
import android.app.Application;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Bundle;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Pair;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Application.ActivityLifecycleCallbacks, SensorEventListener {
    public final myobfuscated.XS.b a;
    public final c b;
    public SensorManager c;
    public boolean d;
    public volatile boolean e;

    public b(myobfuscated.XS.b bVar, c cVar) {
        this.a = bVar;
        this.b = cVar;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        j.j(activity, "activity");
        this.d = false;
        AbstractC4256m.G(this.b, null, null, new ShakeLifecycleCallbacks$onActivityPaused$1(this, null), 3);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        SensorManager sensorManager;
        Sensor defaultSensor;
        j.j(activity, "activity");
        System.identityHashCode(activity);
        if (!this.e || (sensorManager = (SensorManager) activity.getSystemService(SensorManager.class)) == null || (defaultSensor = sensorManager.getDefaultSensor(1)) == null) {
            return;
        }
        this.d = true;
        myobfuscated.XS.b bVar = this.a;
        bVar.d = 0;
        bVar.e = 0L;
        bVar.g = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        AbstractC4256m.G(this.b, null, null, new ShakeLifecycleCallbacks$onActivityResumed$1(this, sensorManager, defaultSensor, null), 3);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        j.j(activity, "activity");
        j.j(bundle, "outState");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        j.j(activity, "activity");
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00c1  */
    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        boolean z;
        j.j(sensorEvent, "event");
        if (this.e && this.d && sensorEvent.sensor.getType() == 1) {
            myobfuscated.XS.b bVar = this.a;
            float[] fArr = sensorEvent.values;
            float f = fArr[0];
            float f2 = fArr[1];
            float f3 = fArr[2];
            long jCurrentTimeMillis = System.currentTimeMillis();
            float f4 = f / 9.80665f;
            float f5 = f2 / 9.80665f;
            float f6 = f3 / 9.80665f;
            if (((float) Math.sqrt((f6 * f6) + (f5 * f5) + (f4 * f4))) < bVar.a.getSensitivityThresholdG()) {
                return;
            }
            long j = bVar.f;
            if (j <= 0 || jCurrentTimeMillis - j >= bVar.a.getDebounceDurationMs()) {
                float fFloatValue = ((Number) ((Pair) myobfuscated.Fk0.a.M0(l.o0(Float.valueOf(Math.abs(f4)), Float.valueOf(f4)), l.o0(Float.valueOf(Math.abs(f5)), Float.valueOf(f5)), l.o0(Float.valueOf(Math.abs(f6)), Float.valueOf(f6)), new myobfuscated.A7.c(26))).getSecond()).floatValue();
                float f7 = bVar.g;
                if (f7 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    if ((f7 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) != (fFloatValue > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                bVar.g = fFloatValue;
                if (z || bVar.d <= 0) {
                    if (bVar.d > 0 && jCurrentTimeMillis - bVar.e > bVar.a.getShakeTimeWindowMs()) {
                        bVar.d = 0;
                    }
                    int i = bVar.d;
                    if (i == 0) {
                        bVar.e = jCurrentTimeMillis;
                    }
                    int i2 = i + 1;
                    bVar.d = i2;
                    if (i2 >= bVar.a.getMinShakeCount()) {
                        bVar.d = 0;
                        bVar.f = jCurrentTimeMillis;
                        bVar.g = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        AbstractC4256m.G(bVar.b, null, null, new ShakeDetector$onSensorValues$1(bVar, null), 3);
                    }
                }
            }
        }
    }
}
