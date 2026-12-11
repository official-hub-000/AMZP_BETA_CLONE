package com.picsart.picore.x;

import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.Handler;
import android.os.HandlerThread;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p2081w20.x;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class RXGLSession extends RXSession {
    public static final /* synthetic */ int l = 0;
    public final Handler g;
    public boolean h;
    public final EGLDisplay i;
    public final EGLContext j;
    public final myobfuscated.p1822sQ.a k;

    /* JADX WARN: Illegal instructions before constructor call */
    public RXGLSession(myobfuscated.p1822sQ.a aVar) {
        EGLDisplay eGLDisplayF = aVar.f();
        EGLSurface eGLSurfaceG = aVar.g();
        EGLSurface eGLSurfaceH = aVar.h();
        EGLContext eGLContextD = aVar.d();
        super(jRXGLSessionCreate(50.0f, eGLDisplayF.getNativeHandle(), eGLSurfaceG.getNativeHandle(), eGLSurfaceH.getNativeHandle(), eGLContextD.getNativeHandle()));
        new CopyOnWriteArrayList();
        this.i = eGLDisplayF;
        this.j = eGLContextD;
        new AtomicBoolean(false);
        new AtomicBoolean(false);
        HandlerThread handlerThread = new HandlerThread("RXGLSession thread #" + d());
        handlerThread.start();
        this.g = new Handler(handlerThread.getLooper());
        this.h = false;
        this.k = aVar;
    }

    public static RXGLSession b0() {
        RXGLSession rXGLSession = new RXGLSession(new myobfuscated.p1822sQ.a());
        rXGLSession.h = true;
        return rXGLSession;
    }

    private static native long jRXGLSessionCreate(float f, long j, long j2, long j3, long j4);

    private native int jRXSessionRunWithoutLoadingInternalResources(long j, long[] jArr, int i);

    private native void jRXSessionShouldTryLoadingInternalResources(long j, boolean z);

    public final int f0(List list, myobfuscated.p971gQ.b bVar) {
        long[] jArr = new long[4];
        try {
            jArr[0] = System.currentTimeMillis();
            B();
            jRXSessionShouldTryLoadingInternalResources(d(), false);
            NativeTaskIDProvider nativeTaskIDProvider = new NativeTaskIDProvider();
            bVar.b(new myobfuscated.p1179jY.b(this, 13, new WeakReference(this), nativeTaskIDProvider));
            this.b = false;
            i();
            jArr[1] = System.currentTimeMillis();
            int iJRXSessionRunWithoutLoadingInternalResources = jRXSessionRunWithoutLoadingInternalResources(d(), x.B(list), nativeTaskIDProvider.d());
            jArr[2] = System.currentTimeMillis();
            nativeTaskIDProvider.e();
            h(iJRXSessionRunWithoutLoadingInternalResources);
            return iJRXSessionRunWithoutLoadingInternalResources;
        } finally {
            jRXSessionShouldTryLoadingInternalResources(d(), true);
            Q();
            jArr[3] = System.currentTimeMillis();
            jRXSessionSendRunStates(d(), jArr);
        }
    }

    @Override // com.picsart.picore.x.RXSession, myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        super.free();
        if (this.h) {
            this.g.post(new myobfuscated.p2255yQ.a(this, 0));
        }
        return true;
    }
}
