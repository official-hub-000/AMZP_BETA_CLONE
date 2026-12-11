package defpackage;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.Surface;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class aj1 implements rd5, SurfaceTexture.OnFrameAvailableListener {
    public final yi1 a;
    public final HandlerThread b;
    public final yi2 c;
    public final Handler d;
    public int e;
    public boolean f;
    public final AtomicBoolean g;
    public final LinkedHashMap h;
    public SurfaceTexture i;
    public SurfaceTexture j;

    public aj1(hj1 hj1Var, wj0 wj0Var, wj0 wj0Var2) {
        Map map = Collections.EMPTY_MAP;
        this.e = 0;
        this.f = false;
        this.g = new AtomicBoolean(false);
        this.h = new LinkedHashMap();
        HandlerThread handlerThread = new HandlerThread("GL Thread");
        this.b = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.d = handler;
        this.c = new yi2(handler);
        this.a = new yi1(wj0Var, wj0Var2);
        try {
            f(hj1Var);
        } catch (RuntimeException e) {
            a();
            throw e;
        }
    }

    @Override // defpackage.rd5
    public final void a() {
        if (this.g.getAndSet(true)) {
            return;
        }
        e(new pa(this, 20), new u7(2));
    }

    @Override // defpackage.rd5
    public final void b(qd5 qd5Var) {
        if (this.g.get()) {
            qd5Var.close();
            return;
        }
        zb zbVar = new zb(19, this, qd5Var);
        Objects.requireNonNull(qd5Var);
        e(zbVar, new pa(qd5Var, 17));
    }

    @Override // defpackage.rd5
    public final void c(yd5 yd5Var) {
        if (this.g.get()) {
            yd5Var.c();
        } else {
            e(new zb(18, this, yd5Var), new fc1(yd5Var, 0));
        }
    }

    public final void d() {
        if (this.f && this.e == 0) {
            LinkedHashMap linkedHashMap = this.h;
            Iterator it = linkedHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((qd5) it.next()).close();
            }
            linkedHashMap.clear();
            yi1 yi1Var = this.a;
            if (((AtomicBoolean) yi1Var.c).getAndSet(false)) {
                qe2.c((Thread) yi1Var.e);
                yi1Var.m();
            }
            yi1Var.Z = -1;
            yi1Var.a0 = -1;
            this.b.quit();
        }
    }

    public final void e(Runnable runnable, Runnable runnable2) {
        try {
            this.c.execute(new of(this, runnable2, runnable, 7));
        } catch (RejectedExecutionException e) {
            pa3.v0("DualSurfaceProcessor", "Unable to executor runnable", e);
            runnable2.run();
        }
    }

    public final void f(hj1 hj1Var) {
        Map map = Collections.EMPTY_MAP;
        q70 q70Var = new q70();
        q70Var.c = new ek4();
        t70 t70Var = new t70(q70Var);
        q70Var.b = t70Var;
        q70Var.a = a80.class;
        try {
            e(new of(this, hj1Var, q70Var), new u7(2));
            q70Var.a = "Init GlRenderer";
        } catch (Exception e) {
            t70Var.a(e);
        }
        try {
            t70Var.get();
        } catch (InterruptedException | ExecutionException e2) {
            e = e2;
            if (e instanceof ExecutionException) {
                e = e.getCause();
            }
            if (!(e instanceof RuntimeException)) {
                throw new IllegalStateException("Failed to create DefaultSurfaceProcessor", e);
            }
            throw ((RuntimeException) e);
        }
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        SurfaceTexture surfaceTexture2;
        if (this.g.get() || (surfaceTexture2 = this.i) == null || this.j == null) {
            return;
        }
        surfaceTexture2.updateTexImage();
        this.j.updateTexImage();
        for (Map.Entry entry : this.h.entrySet()) {
            Surface surface = (Surface) entry.getValue();
            qd5 qd5Var = (qd5) entry.getKey();
            if (qd5Var.c == 34) {
                try {
                    this.a.q(surfaceTexture.getTimestamp(), surface, qd5Var, this.i, this.j);
                } catch (RuntimeException e) {
                    pa3.K("DualSurfaceProcessor", "Failed to render with OpenGL.", e);
                }
            }
        }
    }
}
