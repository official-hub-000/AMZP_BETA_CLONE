package com.google.android.exoplayer2.video.spherical;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.opengl.Matrix;
import android.view.Display;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: loaded from: classes3.dex */
final class OrientationListener implements SensorEventListener {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private boolean f62362Z;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final Listener[] f62364o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Display f62365r;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final float[] f62363n = new float[16];

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final float[] f62366t = new float[16];

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final float[] f62361O = new float[16];
    private final float[] J2 = new float[3];

    public interface Listener {
        void onOrientationChange(float[] fArr, float f3);
    }

    public OrientationListener(Display display, Listener... listenerArr) {
        this.f62365r = display;
        this.f62364o = listenerArr;
    }

    private static void O(float[] fArr) {
        Matrix.rotateM(fArr, 0, 90.0f, 1.0f, 0.0f, 0.0f);
    }

    private float n(float[] fArr) {
        SensorManager.remapCoordinateSystem(fArr, 1, Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE, this.f62366t);
        SensorManager.getOrientation(this.f62366t, this.J2);
        return this.J2[2];
    }

    private void nr(float[] fArr, int i2) {
        if (i2 != 0) {
            int i3 = 129;
            int i5 = 1;
            if (i2 == 1) {
                i5 = 129;
                i3 = 2;
            } else if (i2 == 2) {
                i5 = 130;
            } else {
                if (i2 != 3) {
                    throw new IllegalStateException();
                }
                i3 = 130;
            }
            float[] fArr2 = this.f62366t;
            System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
            SensorManager.remapCoordinateSystem(this.f62366t, i3, i5, fArr);
        }
    }

    private void rl(float[] fArr, float f3) {
        for (Listener listener : this.f62364o) {
            listener.onOrientationChange(fArr, f3);
        }
    }

    private void t(float[] fArr) {
        if (!this.f62362Z) {
            j.n(this.f62361O, fArr);
            this.f62362Z = true;
        }
        float[] fArr2 = this.f62366t;
        System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
        Matrix.multiplyMM(fArr, 0, this.f62366t, 0, this.f62361O, 0);
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i2) {
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        SensorManager.getRotationMatrixFromVector(this.f62363n, sensorEvent.values);
        nr(this.f62363n, this.f62365r.getRotation());
        float fN = n(this.f62363n);
        O(this.f62363n);
        t(this.f62363n);
        rl(this.f62363n, fN);
    }
}
