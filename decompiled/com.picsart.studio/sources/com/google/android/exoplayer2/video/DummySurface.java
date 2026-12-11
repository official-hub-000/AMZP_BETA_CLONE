package com.google.android.exoplayer2.video;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.os.Handler;
import android.view.Surface;
import com.adjust.sdk.Constants;
import myobfuscated.H2.n;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.g;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class DummySurface extends Surface {
    public static int c;
    public static boolean d;
    public final n a;
    public boolean b;

    public DummySurface(n nVar, SurfaceTexture surfaceTexture) {
        super(surfaceTexture);
        this.a = nVar;
    }

    public static int b(Context context) {
        String strEglQueryString;
        String strEglQueryString2;
        int i = w.a;
        if (i >= 24 && ((i >= 26 || !(Constants.REFERRER_API_SAMSUNG.equals(w.c) || "XT1650".equals(w.d))) && ((i >= 26 || context.getPackageManager().hasSystemFeature("android.hardware.vr.high_performance")) && (strEglQueryString = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373)) != null && strEglQueryString.contains("EGL_EXT_protected_content")))) {
            return (i >= 17 && (strEglQueryString2 = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373)) != null && strEglQueryString2.contains("EGL_KHR_surfaceless_context")) ? 1 : 2;
        }
        return 0;
    }

    public static synchronized boolean d(Context context) {
        try {
            if (!d) {
                c = b(context);
                d = true;
            }
        } catch (Throwable th) {
            throw th;
        }
        return c != 0;
    }

    public static DummySurface e(Context context, boolean z) {
        boolean z2 = false;
        d.l(!z || d(context));
        n nVar = new n("ExoPlayer:DummySurface", 1);
        int i = z ? c : 0;
        nVar.start();
        Handler handler = new Handler(nVar.getLooper(), nVar);
        nVar.b = handler;
        nVar.e = new g(handler);
        synchronized (nVar) {
            nVar.b.obtainMessage(1, i, 0).sendToTarget();
            while (((DummySurface) nVar.f) == null && nVar.d == null && nVar.c == null) {
                try {
                    nVar.wait();
                } catch (InterruptedException unused) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        RuntimeException runtimeException = nVar.d;
        if (runtimeException != null) {
            throw runtimeException;
        }
        Error error = nVar.c;
        if (error != null) {
            throw error;
        }
        DummySurface dummySurface = (DummySurface) nVar.f;
        dummySurface.getClass();
        return dummySurface;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        synchronized (this.a) {
            try {
                if (!this.b) {
                    n nVar = this.a;
                    nVar.b.getClass();
                    nVar.b.sendEmptyMessage(2);
                    this.b = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
