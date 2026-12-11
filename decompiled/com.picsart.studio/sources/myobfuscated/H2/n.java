package myobfuscated.H2;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.view.Surface;
import androidx.media3.common.util.GlUtil$GlException;
import androidx.media3.exoplayer.video.PlaceholderSurface;
import com.google.android.exoplayer2.video.DummySurface;
import java.util.Locale;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class n extends HandlerThread implements Handler.Callback {
    public final /* synthetic */ int a;
    public Handler b;
    public Error c;
    public RuntimeException d;
    public Object e;
    public Surface f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(String str, int i) {
        super(str);
        this.a = i;
    }

    private final boolean a(Message message) {
        int i = message.what;
        try {
            if (i == 1) {
                try {
                    b(message.arg1);
                    synchronized (this) {
                        notify();
                    }
                    return true;
                } catch (GlUtil$GlException e) {
                    AbstractC4930a.B("PlaceholderSurface", "Failed to initialize placeholder surface", e);
                    this.d = new IllegalStateException(e);
                    synchronized (this) {
                        notify();
                    }
                } catch (Error e2) {
                    AbstractC4930a.B("PlaceholderSurface", "Failed to initialize placeholder surface", e2);
                    this.c = e2;
                    synchronized (this) {
                        notify();
                    }
                } catch (RuntimeException e3) {
                    AbstractC4930a.B("PlaceholderSurface", "Failed to initialize placeholder surface", e3);
                    this.d = e3;
                    synchronized (this) {
                        notify();
                    }
                }
            } else if (i == 2) {
                try {
                    c();
                    quit();
                    return true;
                } catch (Throwable th) {
                    try {
                        AbstractC4930a.B("PlaceholderSurface", "Failed to release placeholder surface", th);
                        return true;
                    } finally {
                        quit();
                    }
                }
            }
            return true;
        } catch (Throwable th2) {
            synchronized (this) {
                notify();
                throw th2;
            }
        }
    }

    public final void b(int i) throws GlUtil$GlException {
        EGLSurface eGLSurfaceEglCreatePbufferSurface;
        EGLConfig eGLConfig;
        EGLSurface eGLSurfaceEglCreatePbufferSurface2;
        final String str = "eglGetDisplay failed";
        final String str2 = "eglInitialize failed";
        final String str3 = "eglCreateContext failed";
        final String str4 = "eglCreatePbufferSurface failed";
        final String str5 = "eglMakeCurrent failed";
        switch (this.a) {
            case 0:
                ((myobfuscated.p1518o2.k) this.e).getClass();
                myobfuscated.p1518o2.k kVar = (myobfuscated.p1518o2.k) this.e;
                int[] iArr = kVar.b;
                EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
                AbstractC4930a.h("eglGetDisplay failed", eGLDisplayEglGetDisplay != null);
                int[] iArr2 = new int[2];
                AbstractC4930a.h("eglInitialize failed", EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr2, 0, iArr2, 1));
                kVar.c = eGLDisplayEglGetDisplay;
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                int[] iArr3 = new int[1];
                boolean zEglChooseConfig = EGL14.eglChooseConfig(eGLDisplayEglGetDisplay, myobfuscated.p1518o2.k.g, 0, eGLConfigArr, 0, 1, iArr3, 0);
                boolean z = zEglChooseConfig && iArr3[0] > 0 && eGLConfigArr[0] != null;
                Object[] objArr = {Boolean.valueOf(zEglChooseConfig), Integer.valueOf(iArr3[0]), eGLConfigArr[0]};
                String str6 = myobfuscated.p1518o2.C.a;
                AbstractC4930a.h(String.format(Locale.US, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", objArr), z);
                EGLConfig eGLConfig2 = eGLConfigArr[0];
                EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(kVar.c, eGLConfig2, EGL14.EGL_NO_CONTEXT, i == 0 ? new int[]{12440, 2, 12344} : new int[]{12440, 2, 12992, 1, 12344}, 0);
                AbstractC4930a.h("eglCreateContext failed", eGLContextEglCreateContext != null);
                kVar.d = eGLContextEglCreateContext;
                EGLDisplay eGLDisplay = kVar.c;
                if (i == 1) {
                    eGLSurfaceEglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
                } else {
                    eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig2, i == 2 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
                    AbstractC4930a.h("eglCreatePbufferSurface failed", eGLSurfaceEglCreatePbufferSurface != null);
                }
                AbstractC4930a.h("eglMakeCurrent failed", EGL14.eglMakeCurrent(eGLDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContextEglCreateContext));
                kVar.e = eGLSurfaceEglCreatePbufferSurface;
                GLES20.glGenTextures(1, iArr, 0);
                AbstractC4930a.g();
                SurfaceTexture surfaceTexture = new SurfaceTexture(iArr[0]);
                kVar.f = surfaceTexture;
                surfaceTexture.setOnFrameAvailableListener(kVar);
                SurfaceTexture surfaceTexture2 = ((myobfuscated.p1518o2.k) this.e).f;
                surfaceTexture2.getClass();
                this.f = new PlaceholderSurface(this, surfaceTexture2, i != 0);
                return;
            default:
                ((myobfuscated.p1060hg.g) this.e).getClass();
                myobfuscated.p1060hg.g gVar = (myobfuscated.p1060hg.g) this.e;
                int[] iArr4 = gVar.b;
                EGLDisplay eGLDisplayEglGetDisplay2 = EGL14.eglGetDisplay(0);
                final myobfuscated.p1060hg.f fVar = null;
                if (eGLDisplayEglGetDisplay2 == null) {
                    throw new RuntimeException(str, fVar) { // from class: com.google.android.exoplayer2.util.EGLSurfaceTexture$GlException
                    };
                }
                int[] iArr5 = new int[2];
                if (!EGL14.eglInitialize(eGLDisplayEglGetDisplay2, iArr5, 0, iArr5, 1)) {
                    throw new RuntimeException(str2, fVar) { // from class: com.google.android.exoplayer2.util.EGLSurfaceTexture$GlException
                    };
                }
                gVar.c = eGLDisplayEglGetDisplay2;
                EGLConfig[] eGLConfigArr2 = new EGLConfig[1];
                int[] iArr6 = new int[1];
                boolean zEglChooseConfig2 = EGL14.eglChooseConfig(eGLDisplayEglGetDisplay2, myobfuscated.p1060hg.g.g, 0, eGLConfigArr2, 0, 1, iArr6, 0);
                if (!zEglChooseConfig2 || iArr6[0] <= 0 || (eGLConfig = eGLConfigArr2[0]) == null) {
                    Object[] objArr2 = {Boolean.valueOf(zEglChooseConfig2), Integer.valueOf(iArr6[0]), eGLConfigArr2[0]};
                    int i2 = myobfuscated.p1060hg.w.a;
                    final String str7 = String.format(Locale.US, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", objArr2);
                    throw new RuntimeException(str7, fVar) { // from class: com.google.android.exoplayer2.util.EGLSurfaceTexture$GlException
                    };
                }
                EGLContext eGLContextEglCreateContext2 = EGL14.eglCreateContext(gVar.c, eGLConfig, EGL14.EGL_NO_CONTEXT, i == 0 ? new int[]{12440, 2, 12344} : new int[]{12440, 2, 12992, 1, 12344}, 0);
                if (eGLContextEglCreateContext2 == null) {
                    throw new RuntimeException(str3, fVar) { // from class: com.google.android.exoplayer2.util.EGLSurfaceTexture$GlException
                    };
                }
                gVar.d = eGLContextEglCreateContext2;
                EGLDisplay eGLDisplay2 = gVar.c;
                if (i == 1) {
                    eGLSurfaceEglCreatePbufferSurface2 = EGL14.EGL_NO_SURFACE;
                } else {
                    eGLSurfaceEglCreatePbufferSurface2 = EGL14.eglCreatePbufferSurface(eGLDisplay2, eGLConfig, i == 2 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
                    if (eGLSurfaceEglCreatePbufferSurface2 == null) {
                        throw new RuntimeException(str4, fVar) { // from class: com.google.android.exoplayer2.util.EGLSurfaceTexture$GlException
                        };
                    }
                }
                if (!EGL14.eglMakeCurrent(eGLDisplay2, eGLSurfaceEglCreatePbufferSurface2, eGLSurfaceEglCreatePbufferSurface2, eGLContextEglCreateContext2)) {
                    throw new RuntimeException(str5, fVar) { // from class: com.google.android.exoplayer2.util.EGLSurfaceTexture$GlException
                    };
                }
                gVar.e = eGLSurfaceEglCreatePbufferSurface2;
                GLES20.glGenTextures(1, iArr4, 0);
                myobfuscated.p1060hg.d.h();
                SurfaceTexture surfaceTexture3 = new SurfaceTexture(iArr4[0]);
                gVar.f = surfaceTexture3;
                surfaceTexture3.setOnFrameAvailableListener(gVar);
                SurfaceTexture surfaceTexture4 = ((myobfuscated.p1060hg.g) this.e).f;
                surfaceTexture4.getClass();
                this.f = new DummySurface(this, surfaceTexture4);
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c() {
        switch (this.a) {
            case 0:
                ((myobfuscated.p1518o2.k) this.e).getClass();
                myobfuscated.p1518o2.k kVar = (myobfuscated.p1518o2.k) this.e;
                kVar.a.removeCallbacks(kVar);
                try {
                    SurfaceTexture surfaceTexture = kVar.f;
                    if (surfaceTexture != null) {
                        surfaceTexture.release();
                        GLES20.glDeleteTextures(1, kVar.b, 0);
                        break;
                    }
                    return;
                } finally {
                    EGLDisplay eGLDisplay = kVar.c;
                    if (eGLDisplay != null && !eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
                        EGLDisplay eGLDisplay2 = kVar.c;
                        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                        EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
                    }
                    EGLSurface eGLSurface2 = kVar.e;
                    if (eGLSurface2 != null && !eGLSurface2.equals(EGL14.EGL_NO_SURFACE)) {
                        EGL14.eglDestroySurface(kVar.c, kVar.e);
                    }
                    EGLContext eGLContext = kVar.d;
                    if (eGLContext != null) {
                        EGL14.eglDestroyContext(kVar.c, eGLContext);
                    }
                    EGL14.eglReleaseThread();
                    EGLDisplay eGLDisplay3 = kVar.c;
                    if (eGLDisplay3 != null && !eGLDisplay3.equals(EGL14.EGL_NO_DISPLAY)) {
                        EGL14.eglTerminate(kVar.c);
                    }
                    kVar.c = null;
                    kVar.d = null;
                    kVar.e = null;
                    kVar.f = null;
                }
            default:
                ((myobfuscated.p1060hg.g) this.e).getClass();
                myobfuscated.p1060hg.g gVar = (myobfuscated.p1060hg.g) this.e;
                gVar.a.removeCallbacks(gVar);
                try {
                    SurfaceTexture surfaceTexture2 = gVar.f;
                    if (surfaceTexture2 != null) {
                        surfaceTexture2.release();
                        GLES20.glDeleteTextures(1, gVar.b, 0);
                        break;
                    }
                    return;
                } finally {
                    EGLDisplay eGLDisplay4 = gVar.c;
                    if (eGLDisplay4 != null && !eGLDisplay4.equals(EGL14.EGL_NO_DISPLAY)) {
                        EGLDisplay eGLDisplay5 = gVar.c;
                        EGLSurface eGLSurface3 = EGL14.EGL_NO_SURFACE;
                        EGL14.eglMakeCurrent(eGLDisplay5, eGLSurface3, eGLSurface3, EGL14.EGL_NO_CONTEXT);
                    }
                    EGLSurface eGLSurface4 = gVar.e;
                    if (eGLSurface4 != null && !eGLSurface4.equals(EGL14.EGL_NO_SURFACE)) {
                        EGL14.eglDestroySurface(gVar.c, gVar.e);
                    }
                    EGLContext eGLContext2 = gVar.d;
                    if (eGLContext2 != null) {
                        EGL14.eglDestroyContext(gVar.c, eGLContext2);
                    }
                    if (myobfuscated.p1060hg.w.a >= 19) {
                        EGL14.eglReleaseThread();
                    }
                    EGLDisplay eGLDisplay6 = gVar.c;
                    if (eGLDisplay6 != null && !eGLDisplay6.equals(EGL14.EGL_NO_DISPLAY)) {
                        EGL14.eglTerminate(gVar.c);
                    }
                    gVar.c = null;
                    gVar.d = null;
                    gVar.e = null;
                    gVar.f = null;
                }
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.a) {
            case 0:
                return a(message);
            default:
                int i = message.what;
                try {
                    if (i != 1) {
                        if (i == 2) {
                            try {
                                c();
                            } catch (Throwable th) {
                                try {
                                    myobfuscated.p1060hg.d.s("DummySurface", "Failed to release dummy surface", th);
                                } finally {
                                    quit();
                                }
                            }
                        }
                        break;
                    } else {
                        try {
                            b(message.arg1);
                            synchronized (this) {
                                notify();
                            }
                        } catch (Error e) {
                            myobfuscated.p1060hg.d.s("DummySurface", "Failed to initialize dummy surface", e);
                            this.c = e;
                            synchronized (this) {
                                notify();
                            }
                        } catch (RuntimeException e2) {
                            myobfuscated.p1060hg.d.s("DummySurface", "Failed to initialize dummy surface", e2);
                            this.d = e2;
                            synchronized (this) {
                                notify();
                            }
                        }
                        break;
                    }
                    return true;
                } catch (Throwable th2) {
                    synchronized (this) {
                        notify();
                        throw th2;
                    }
                }
        }
    }
}
