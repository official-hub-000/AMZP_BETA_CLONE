package myobfuscated.p851eg;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.opengl.GLSurfaceView;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import android.view.WindowManager;
import myobfuscated.p1058hf.Y;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1060hg.w;
import myobfuscated.p571ae.b;

/* JADX INFO: loaded from: classes4.dex */
public final class h extends GLSurfaceView {
    public final SensorManager a;
    public final Sensor b;
    public final b c;
    public final Handler d;
    public final i e;
    public final e f;
    public SurfaceTexture g;
    public Surface h;
    public Y i;
    public boolean j;
    public boolean k;
    public boolean l;

    public h(Context context) {
        super(context, null);
        this.d = new Handler(Looper.getMainLooper());
        Object systemService = context.getSystemService("sensor");
        systemService.getClass();
        SensorManager sensorManager = (SensorManager) systemService;
        this.a = sensorManager;
        Sensor defaultSensor = w.a >= 18 ? sensorManager.getDefaultSensor(15) : null;
        this.b = defaultSensor == null ? sensorManager.getDefaultSensor(11) : defaultSensor;
        e eVar = new e();
        this.f = eVar;
        g gVar = new g(this, eVar);
        i iVar = new i(context, gVar);
        this.e = iVar;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        windowManager.getClass();
        this.c = new b(windowManager.getDefaultDisplay(), iVar, gVar);
        this.j = true;
        setEGLContextClientVersion(2);
        setRenderer(gVar);
        setOnTouchListener(iVar);
    }

    public final void a() {
        boolean z = this.j && this.k;
        Sensor sensor = this.b;
        if (sensor == null || z == this.l) {
            return;
        }
        b bVar = this.c;
        SensorManager sensorManager = this.a;
        if (z) {
            sensorManager.registerListener(bVar, sensor, 0);
        } else {
            sensorManager.unregisterListener(bVar);
        }
        this.l = z;
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.d.post(new b(this, 27));
    }

    @Override // android.opengl.GLSurfaceView
    public final void onPause() {
        this.k = false;
        a();
        super.onPause();
    }

    @Override // android.opengl.GLSurfaceView
    public final void onResume() {
        super.onResume();
        this.k = true;
        a();
    }

    public void setDefaultStereoMode(int i) {
        this.f.k = i;
    }

    public void setSingleTapListener(f fVar) {
        this.e.g = fVar;
    }

    public void setUseSensorRotation(boolean z) {
        this.j = z;
        a();
    }

    public void setVideoComponent(Y y) {
        Y y2 = this.i;
        if (y == y2) {
            return;
        }
        e eVar = this.f;
        if (y2 != null) {
            Surface surface = this.h;
            if (surface != null) {
                i0 i0Var = (i0) y2;
                i0Var.q0();
                if (surface == i0Var.s) {
                    i0Var.clearVideoSurface();
                }
            }
            i0 i0Var2 = (i0) this.i;
            i0Var2.q0();
            if (i0Var2.E == eVar) {
                i0Var2.m0(2, 6, null);
            }
            i0 i0Var3 = (i0) this.i;
            i0Var3.q0();
            if (i0Var3.F == eVar) {
                i0Var3.m0(6, 7, null);
            }
        }
        this.i = y;
        if (y != null) {
            i0 i0Var4 = (i0) y;
            i0Var4.q0();
            i0Var4.E = eVar;
            i0Var4.m0(2, 6, eVar);
            i0 i0Var5 = (i0) this.i;
            i0Var5.q0();
            i0Var5.F = eVar;
            i0Var5.m0(6, 7, eVar);
            ((i0) this.i).setVideoSurface(this.h);
        }
    }
}
