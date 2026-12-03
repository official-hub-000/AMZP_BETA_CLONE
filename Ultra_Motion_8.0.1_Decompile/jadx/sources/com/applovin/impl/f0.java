package com.applovin.impl;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import android.os.HandlerThread;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;

/* JADX INFO: loaded from: classes6.dex */
public class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SensorManager f52313a = (SensorManager) C2428k.o().getSystemService("sensor");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Handler f52314b;

    public f0() {
        HandlerThread handlerThread = new HandlerThread("AppLovinSdk:background_sensor_manager");
        handlerThread.start();
        this.f52314b = new Handler(handlerThread.getLooper());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(SensorEventListener sensorEventListener) {
        this.f52313a.unregisterListener(sensorEventListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(SensorEventListener sensorEventListener, Sensor sensor, int i2, C2430o c2430o) {
        try {
            this.f52313a.registerListener(sensorEventListener, sensor, i2, this.f52314b);
        } catch (Throwable th) {
            if (C2430o.a()) {
                c2430o.a("BackgroundSensorManager", "Unable to register sensor listener", th);
            }
        }
    }

    public Sensor a(int i2) {
        return this.f52313a.getDefaultSensor(i2);
    }

    public void b(final SensorEventListener sensorEventListener) {
        this.f52314b.post(new Runnable() { // from class: com.applovin.impl.pO
            @Override // java.lang.Runnable
            public final void run() {
                this.f53507n.a(sensorEventListener);
            }
        });
    }

    public void b(final SensorEventListener sensorEventListener, final Sensor sensor, final int i2, final C2430o c2430o) {
        this.f52314b.post(new Runnable() { // from class: com.applovin.impl.Sis
            @Override // java.lang.Runnable
            public final void run() {
                this.f51631n.a(sensorEventListener, sensor, i2, c2430o);
            }
        });
    }
}
