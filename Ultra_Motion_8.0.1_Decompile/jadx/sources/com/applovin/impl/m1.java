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
public class m1 implements SensorEventListener, AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f52733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final f0 f52734b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Sensor f52735c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final a f52736d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private float f52737e;

    /* JADX INFO: loaded from: classes.dex */
    public interface a {
        void a();

        void b();
    }

    public m1(C2428k c2428k, a aVar) {
        this.f52733a = c2428k;
        f0 f0Var = new f0();
        this.f52734b = f0Var;
        this.f52735c = f0Var.a(1);
        this.f52736d = aVar;
    }

    public void a() {
        if (Boolean.parseBoolean(this.f52733a.n0().getExtraParameters().get("disable_sensor_data_collection"))) {
            return;
        }
        this.f52734b.b(this);
        this.f52734b.b(this, this.f52735c, (int) TimeUnit.MILLISECONDS.toMicros(50L), this.f52733a.O());
        AppLovinBroadcastManager.unregisterReceiver(this);
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
    }

    public void b() {
        AppLovinBroadcastManager.unregisterReceiver(this);
        this.f52734b.b(this);
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i2) {
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            this.f52734b.b(this);
        } else if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            a();
        }
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        if (sensorEvent.sensor.getType() == 1) {
            float fMax = Math.max(Math.min(sensorEvent.values[2] / 9.81f, 1.0f), -1.0f);
            float f3 = this.f52737e;
            float f4 = (f3 * 0.5f) + (fMax * 0.5f);
            this.f52737e = f4;
            if (f3 < 0.8f && f4 > 0.8f) {
                this.f52736d.a();
            } else {
                if (f3 <= -0.8f || f4 >= -0.8f) {
                    return;
                }
                this.f52736d.b();
            }
        }
    }
}
