package com.google.android.gms.internal.mlkit_vision_pose_common;

import android.opengl.GLES10;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;

/* JADX INFO: loaded from: classes.dex */
public final class zzg {
    private static final Pattern zza = Pattern.compile("^OpenGL ES(-C[ML])? (\\d)\\.(\\d).*$");

    /* JADX WARN: Code duplicated, block: B:91:0x00e4 A[SYNTHETIC] */
    public static final zzf zza() throws Exception {
        EGLDisplay eGLDisplayEglGetDisplay;
        EGLSurface eGLSurface;
        int i;
        EGLContext eGLContextEglCreateContext;
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        if (egl10 == null) {
            throw zzd.zzb("EGLContext.getEGL() returned null");
        }
        EGLContext eGLContextEglGetCurrentContext = egl10.eglGetCurrentContext();
        EGLSurface eGLSurface2 = EGL10.EGL_NO_SURFACE;
        EGLContext eGLContext = EGL10.EGL_NO_CONTEXT;
        if (eGLContextEglGetCurrentContext == null || eGLContextEglGetCurrentContext.equals(eGLContext)) {
            eGLDisplayEglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
            if (eGLDisplayEglGetDisplay == null || eGLDisplayEglGetDisplay == EGL10.EGL_NO_DISPLAY) {
                throw zzd.zze(egl10, "egl.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY)");
            }
            egl10.eglInitialize(eGLDisplayEglGetDisplay, new int[2]);
            zzb(egl10, "egl.eglInitialize");
            int[][] iArr = {new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12326, 8, 12325, 8, 12352, 4, 12344}, new int[]{12326, 8, 12325, 8, 12338, 0, 12344}};
            int[][] iArr2 = {new int[]{12440, 2, 12344}, new int[]{12440, 1, 12344}};
            int i2 = 0;
            EGLSurface eGLSurfaceEglCreatePbufferSurface = null;
            while (i2 < 2) {
                if (eGLSurfaceEglCreatePbufferSurface != null && eGLSurfaceEglCreatePbufferSurface != eGLSurface2) {
                    egl10.eglMakeCurrent(eGLDisplayEglGetDisplay, eGLSurface2, eGLSurface2, eGLContext);
                    egl10.eglDestroySurface(eGLDisplayEglGetDisplay, eGLSurfaceEglCreatePbufferSurface);
                }
                if (eGLContextEglGetCurrentContext != null && eGLContextEglGetCurrentContext != eGLContext) {
                    egl10.eglDestroyContext(eGLDisplayEglGetDisplay, eGLContextEglGetCurrentContext);
                }
                try {
                    int[] iArr3 = new int[1];
                    int i3 = i2;
                    try {
                        i = i3;
                        try {
                            zzc(egl10, eGLDisplayEglGetDisplay, iArr[i3], null, 0, iArr3);
                            int i4 = iArr3[0];
                            EGLConfig[] eGLConfigArr = new EGLConfig[i4];
                            zzc(egl10, eGLDisplayEglGetDisplay, iArr[i], eGLConfigArr, i4, iArr3);
                            if (iArr3[0] <= 0) {
                                throw zzd.zzb("No matching configs found for set " + i);
                            }
                            eGLContextEglCreateContext = egl10.eglCreateContext(eGLDisplayEglGetDisplay, eGLConfigArr[0], eGLContext, iArr2[i]);
                            try {
                                zzb(egl10, "egl.eglCreateContext");
                                eGLSurfaceEglCreatePbufferSurface = egl10.eglCreatePbufferSurface(eGLDisplayEglGetDisplay, eGLConfigArr[0], new int[]{12375, 2, 12374, 2, 12344});
                                try {
                                    zzb(egl10, "egl.eglCreatePbufferSurface");
                                    boolean zEglMakeCurrent = egl10.eglMakeCurrent(eGLDisplayEglGetDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContextEglCreateContext);
                                    zzb(egl10, "egl.eglMakeCurrent");
                                    if (zEglMakeCurrent) {
                                        eGLContextEglGetCurrentContext = eGLContextEglCreateContext;
                                        break;
                                    }
                                } catch (Exception e) {
                                    e = e;
                                    if (i > 0) {
                                        throw e;
                                    }
                                }
                            } catch (Exception e2) {
                                e = e2;
                                eGLSurfaceEglCreatePbufferSurface = null;
                            }
                            eGLContextEglGetCurrentContext = eGLContextEglCreateContext;
                            i2 = i + 1;
                        } catch (Exception e3) {
                            e = e3;
                            eGLContextEglCreateContext = null;
                        }
                    } catch (Exception e4) {
                        e = e4;
                        i = i3;
                    }
                } catch (Exception e5) {
                    e = e5;
                    i = i2;
                }
                eGLSurfaceEglCreatePbufferSurface = null;
                if (i > 0) {
                    throw e;
                }
                eGLContextEglGetCurrentContext = eGLContextEglCreateContext;
                i2 = i + 1;
            }
            eGLSurface = eGLSurfaceEglCreatePbufferSurface;
        } else {
            eGLDisplayEglGetDisplay = null;
            eGLSurface = null;
        }
        if (eGLContextEglGetCurrentContext == null || eGLContextEglGetCurrentContext.equals(eGLContext)) {
            throw zzd.zze(egl10, "Finding or creating a context");
        }
        String strGlGetString = GLES10.glGetString(7938);
        zzb(egl10, "GLES10.glGetString(GLES10.GL_VERSION)");
        String strGlGetString2 = GLES10.glGetString(7937);
        zzb(egl10, "GLES10.glGetString(GLES10.GL_RENDERER)");
        String strGlGetString3 = GLES10.glGetString(7936);
        zzb(egl10, "GLES10.glGetString(GLES10.GL_VENDOR)");
        if (eGLSurface != null && eGLDisplayEglGetDisplay != null) {
            egl10.eglMakeCurrent(eGLDisplayEglGetDisplay, eGLSurface2, eGLSurface2, eGLContext);
            egl10.eglDestroySurface(eGLDisplayEglGetDisplay, eGLSurface);
            egl10.eglDestroyContext(eGLDisplayEglGetDisplay, eGLContextEglGetCurrentContext);
        }
        if (strGlGetString == null || strGlGetString2 == null || strGlGetString3 == null) {
            throw zzd.zzb("Got null value for a GL string");
        }
        Matcher matcher = zza.matcher(strGlGetString);
        if (!matcher.find() || matcher.groupCount() != 3) {
            throw zzd.zzb("Failed to parse version from ".concat(strGlGetString));
        }
        int i5 = Integer.parseInt(matcher.group(2), 10);
        int i6 = Integer.parseInt(matcher.group(3), 10);
        zza zzaVar = new zza();
        zzaVar.zzc(strGlGetString2);
        zzaVar.zzd(strGlGetString3);
        zzaVar.zze(strGlGetString);
        zzaVar.zza(i5);
        zzaVar.zzb(i6);
        return zzaVar.zzf();
    }

    private static void zzb(EGL10 egl10, String str) throws zzd {
        int iEglGetError = egl10.eglGetError();
        if (iEglGetError != 12288) {
            throw zzd.zzc(iEglGetError, str);
        }
    }

    private static void zzc(EGL10 egl10, EGLDisplay eGLDisplay, int[] iArr, EGLConfig[] eGLConfigArr, int i, int[] iArr2) throws zzd {
        try {
            egl10.eglChooseConfig(eGLDisplay, iArr, eGLConfigArr, i, iArr2);
            zzb(egl10, "egl.eglChooseConfig");
        } catch (RuntimeException e) {
            throw zzd.zzd("egl.eglChooseConfig failed with ".concat(e.toString()), e);
        }
    }
}
