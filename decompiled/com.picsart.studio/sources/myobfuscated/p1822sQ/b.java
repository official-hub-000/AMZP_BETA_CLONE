package myobfuscated.p1822sQ;

import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import myobfuscated.Og0.d;
import myobfuscated.p1619pV.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends Thread {
    public EGLDisplay e;
    public EGLSurface f;
    public EGLContext g;
    public EGL10 h;
    public d i;
    public boolean a = false;
    public final j b = new j(26);
    public final j c = new j(26);
    public final int[] d = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12326, 0, 12344};
    public final Object j = new Object();

    public b() {
        setName("GL:" + getName());
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        super.run();
        synchronized (this.j) {
            while (!this.a) {
                try {
                    d dVar = this.i;
                    if (dVar != null) {
                        dVar.run();
                        EGL10 egl10 = this.h;
                        EGLDisplay eGLDisplay = this.e;
                        EGLSurface eGLSurface = this.f;
                        egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.g);
                        this.i = null;
                    }
                    while (!this.c.F()) {
                        this.c.J().run();
                    }
                    boolean z = false;
                    while (!this.b.F()) {
                        this.b.J().run();
                        z = true;
                    }
                    if (z) {
                        this.h.eglSwapBuffers(this.e, this.f);
                    }
                    try {
                        this.j.wait();
                    } catch (InterruptedException e) {
                        e.printStackTrace();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        EGLContext eGLContext = this.g;
        if (eGLContext != null) {
            this.h.eglDestroyContext(this.e, eGLContext);
            this.h.eglDestroySurface(this.e, this.f);
            this.g = null;
            this.f = null;
            this.h = null;
            this.e = null;
        }
    }
}
