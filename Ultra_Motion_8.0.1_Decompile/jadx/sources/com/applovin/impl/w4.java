package com.applovin.impl;

import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.SessionTracker;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes9.dex */
public class w4 implements SensorEventListener, AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f54500a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final float f54501b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final f0 f54502c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Sensor f54503d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Sensor f54504e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final C2428k f54505f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private float[] f54506g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private float f54507h;

    public w4(C2428k c2428k) {
        this.f54505f = c2428k;
        f0 f0Var = new f0();
        this.f54502c = f0Var;
        this.f54503d = f0Var.a(9);
        this.f54504e = f0Var.a(4);
        this.f54500a = ((Integer) c2428k.a(x4.h4)).intValue();
        this.f54501b = ((Float) c2428k.a(x4.g4)).floatValue();
    }

    public float a() {
        float[] fArr = this.f54506g;
        if (fArr == null) {
            return 0.0f;
        }
        return (float) Math.toDegrees(Math.acos(fArr[2] / 9.81f));
    }

    public float b() {
        return this.f54507h;
    }

    public void c() {
        if (Boolean.parseBoolean(this.f54505f.n0().getExtraParameters().get("disable_sensor_data_collection"))) {
            return;
        }
        this.f54502c.b(this);
        if (((Boolean) this.f54505f.o0().a(x4.e4)).booleanValue()) {
            this.f54502c.b(this, this.f54503d, (int) TimeUnit.MILLISECONDS.toMicros(this.f54500a), this.f54505f.O());
        }
        if (((Boolean) this.f54505f.o0().a(x4.f4)).booleanValue()) {
            this.f54502c.b(this, this.f54504e, (int) TimeUnit.MILLISECONDS.toMicros(this.f54500a), this.f54505f.O());
        }
        AppLovinBroadcastManager.unregisterReceiver(this);
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i2) {
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            this.f54502c.b(this);
        } else if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            c();
        }
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        if (sensorEvent.sensor.getType() == 9) {
            this.f54506g = sensorEvent.values;
        } else if (sensorEvent.sensor.getType() == 4) {
            float f3 = this.f54507h * this.f54501b;
            this.f54507h = f3;
            this.f54507h = f3 + Math.abs(sensorEvent.values[0]) + Math.abs(sensorEvent.values[1]) + Math.abs(sensorEvent.values[2]);
        }
    }
}
