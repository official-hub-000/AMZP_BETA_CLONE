package myobfuscated.p1822sQ;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public EGLSurface a;
    public EGLSurface b;
    public EGLDisplay c;
    public EGLContext d;
    public boolean e;

    public a() {
        this.d = EGL14.EGL_NO_CONTEXT;
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        this.c = eGLDisplayEglGetDisplay;
        if (eGLDisplayEglGetDisplay == EGL14.EGL_NO_DISPLAY) {
            throw new RuntimeException("EGL: NO DISPLAY");
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr, 0, iArr, 1)) {
            throw new RuntimeException("EGL: Cant Intitilize");
        }
        EGLConfig eGLConfigC = c(3);
        if (eGLConfigC != null) {
            EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(this.c, eGLConfigC, EGL14.EGL_NO_CONTEXT, new int[]{12440, 3, 12344}, 0);
            if (EGL14.eglGetError() == 12288) {
                this.d = eGLContextEglCreateContext;
            }
        }
        if (this.d == EGL14.EGL_NO_CONTEXT) {
            eGLConfigC = c(2);
            if (eGLConfigC == null) {
                throw new RuntimeException("Unable to find a suitable EGLConfig");
            }
            EGLContext eGLContextEglCreateContext2 = EGL14.eglCreateContext(this.c, eGLConfigC, EGL14.EGL_NO_CONTEXT, new int[]{12440, 2, 12344}, 0);
            this.d = eGLContextEglCreateContext2;
            if (eGLContextEglCreateContext2 == EGL14.EGL_NO_CONTEXT) {
                throw new RuntimeException("EGL: Cant Create Context");
            }
        }
        EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(this.c, eGLConfigC, new int[]{12375, 1, 12374, 1, 12344}, 0);
        this.b = eGLSurfaceEglCreatePbufferSurface;
        this.a = eGLSurfaceEglCreatePbufferSurface;
        if (eGLSurfaceEglCreatePbufferSurface == EGL14.EGL_NO_SURFACE) {
            throw new RuntimeException("EGL: Cant Create PBuffer");
        }
        this.e = true;
    }

    public static a e() {
        EGLSurface eGLSurfaceEglGetCurrentSurface = EGL14.eglGetCurrentSurface(12378);
        EGLSurface eGLSurfaceEglGetCurrentSurface2 = EGL14.eglGetCurrentSurface(12377);
        EGLDisplay eGLDisplayEglGetCurrentDisplay = EGL14.eglGetCurrentDisplay();
        EGLContext eGLContextEglGetCurrentContext = EGL14.eglGetCurrentContext();
        if ((eGLSurfaceEglGetCurrentSurface.equals(EGL14.EGL_NO_SURFACE) && eGLSurfaceEglGetCurrentSurface2.equals(EGL14.EGL_NO_SURFACE) && eGLDisplayEglGetCurrentDisplay.equals(EGL14.EGL_NO_DISPLAY) && eGLContextEglGetCurrentContext.equals(EGL14.EGL_NO_CONTEXT)) || EGL14.eglGetError() != 12288) {
            return null;
        }
        a aVar = new a();
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        aVar.a = eGLSurfaceEglGetCurrentSurface;
        aVar.b = eGLSurfaceEglGetCurrentSurface2;
        aVar.c = eGLDisplayEglGetCurrentDisplay;
        aVar.d = eGLContextEglGetCurrentContext;
        aVar.e = false;
        return aVar;
    }

    public static void i(a aVar) {
        EGLDisplay eGLDisplay;
        if (aVar == null) {
            if (EGL14.eglGetCurrentContext() == EGL14.EGL_NO_CONTEXT) {
                return;
            }
            EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
            EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
            if (!EGL14.eglMakeCurrent(eGLDisplayEglGetDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT)) {
                throw new RuntimeException("EGL: Cant Delete Current Context");
            }
            return;
        }
        if (aVar.d != EGL14.EGL_NO_CONTEXT && aVar.b != null && aVar.a != null && (eGLDisplay = aVar.c) != null && !eGLDisplay.equals(EGL14.EGL_NO_DISPLAY) && !EGL14.eglMakeCurrent(aVar.c, aVar.b, aVar.a, aVar.d)) {
            throw new RuntimeException(d.l("EGL: Cant Make Current Context with error: ", EGL14.eglGetError()));
        }
    }

    public final void a() {
        EGLSurface eGLSurface = this.b;
        if (eGLSurface == this.a) {
            EGL14.eglDestroySurface(this.c, eGLSurface);
        } else {
            EGL14.eglDestroySurface(this.c, eGLSurface);
            EGL14.eglDestroySurface(this.c, this.a);
        }
        EGL14.eglDestroyContext(this.c, this.d);
        this.c = null;
        this.d = EGL14.EGL_NO_CONTEXT;
        this.b = null;
        this.a = null;
    }

    public final void b() {
        if (this.e) {
            try {
                a aVarE = e();
                if (aVarE == null || equals(aVarE)) {
                    i(null);
                }
                a();
            } catch (Exception unused) {
            }
        }
    }

    public final EGLConfig c(int i) {
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (EGL14.eglChooseConfig(this.c, new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12339, 1, 12352, i >= 3 ? 68 : 4, 12344, 0, 12344}, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
            return eGLConfigArr[0];
        }
        return null;
    }

    public final EGLContext d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return ((aVar.c.getNativeHandle() > this.c.getNativeHandle() ? 1 : (aVar.c.getNativeHandle() == this.c.getNativeHandle() ? 0 : -1)) == 0) && ((aVar.b.getNativeHandle() > this.b.getNativeHandle() ? 1 : (aVar.b.getNativeHandle() == this.b.getNativeHandle() ? 0 : -1)) == 0) && ((aVar.a.getNativeHandle() > this.a.getNativeHandle() ? 1 : (aVar.a.getNativeHandle() == this.a.getNativeHandle() ? 0 : -1)) == 0) && ((aVar.d.getNativeHandle() > this.d.getNativeHandle() ? 1 : (aVar.d.getNativeHandle() == this.d.getNativeHandle() ? 0 : -1)) == 0);
    }

    public final EGLDisplay f() {
        return this.c;
    }

    public final EGLSurface g() {
        return this.b;
    }

    public final EGLSurface h() {
        return this.a;
    }
}
