package myobfuscated.p1392mQ;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLSurface;
import android.view.Surface;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public static final String d = "b";
    public a a;
    public EGLSurface b = EGL14.EGL_NO_SURFACE;
    public Surface c;

    public b(a aVar, Surface surface) {
        this.a = aVar;
        a(surface);
        this.c = surface;
    }

    public final void a(Object obj) {
        if (this.b != EGL14.EGL_NO_SURFACE) {
            throw new IllegalStateException("surface already created");
        }
        a aVar = this.a;
        aVar.getClass();
        if (!(obj instanceof Surface) && !(obj instanceof SurfaceTexture)) {
            throw new RuntimeException(myobfuscated.A7.b.l(obj, "invalid surface: "));
        }
        EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface(aVar.a, aVar.c, obj, new int[]{12344}, 0);
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError != 12288) {
            throw new RuntimeException("eglCreateWindowSurface: EGL error: 0x" + Integer.toHexString(iEglGetError));
        }
        if (eGLSurfaceEglCreateWindowSurface == null) {
            throw new RuntimeException("surface was null");
        }
        this.b = eGLSurfaceEglCreateWindowSurface;
    }
}
