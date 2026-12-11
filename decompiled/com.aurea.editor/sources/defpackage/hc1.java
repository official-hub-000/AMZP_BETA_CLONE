package defpackage;

import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Size;
import android.view.Surface;
import androidx.camera.core.ImageProcessingUtil;
import androidx.work.Data;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class hc1 implements rd5, SurfaceTexture.OnFrameAvailableListener {
    public final vs3 a;
    public final HandlerThread b;
    public final yi2 c;
    public final Handler d;
    public final AtomicBoolean e;
    public final float[] f;
    public final float[] g;
    public final LinkedHashMap h;
    public int i;
    public boolean j;
    public final ArrayList k;

    public hc1(hj1 hj1Var) {
        Map map = Collections.EMPTY_MAP;
        this.e = new AtomicBoolean(false);
        this.f = new float[16];
        this.g = new float[16];
        this.h = new LinkedHashMap();
        this.i = 0;
        this.j = false;
        this.k = new ArrayList();
        HandlerThread handlerThread = new HandlerThread("GL Thread");
        this.b = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.d = handler;
        this.c = new yi2(handler);
        this.a = new vs3();
        try {
            h(hj1Var);
        } catch (RuntimeException e) {
            a();
            throw e;
        }
    }

    @Override // defpackage.rd5
    public final void a() {
        if (this.e.getAndSet(true)) {
            return;
        }
        e(new pa(this, 18), new u7(2));
    }

    @Override // defpackage.rd5
    public final void b(qd5 qd5Var) {
        if (this.e.get()) {
            qd5Var.close();
            return;
        }
        zb zbVar = new zb(14, this, qd5Var);
        Objects.requireNonNull(qd5Var);
        e(zbVar, new pa(qd5Var, 17));
    }

    @Override // defpackage.rd5
    public final void c(yd5 yd5Var) {
        if (this.e.get()) {
            yd5Var.c();
        } else {
            e(new zb(15, this, yd5Var), new fc1(yd5Var, 0));
        }
    }

    public final void d() {
        if (this.j && this.i == 0) {
            LinkedHashMap linkedHashMap = this.h;
            Iterator it = linkedHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((qd5) it.next()).close();
            }
            ArrayList arrayList = this.k;
            if (arrayList.size() > 0) {
                ((rv) arrayList.get(0)).getClass();
                new Exception("Failed to snapshot: DefaultSurfaceProcessor is released.");
                throw null;
            }
            linkedHashMap.clear();
            vs3 vs3Var = this.a;
            if (((AtomicBoolean) vs3Var.c).getAndSet(false)) {
                qe2.c((Thread) vs3Var.e);
                vs3Var.m();
            }
            this.b.quit();
        }
    }

    public final void e(Runnable runnable, Runnable runnable2) {
        try {
            this.c.execute(new of(this, runnable2, runnable, 5));
        } catch (RejectedExecutionException e) {
            pa3.v0("DefaultSurfaceProcessor", "Unable to executor runnable", e);
            runnable2.run();
        }
    }

    public final void f(Exception exc) {
        ArrayList arrayList = this.k;
        if (arrayList.size() <= 0) {
            arrayList.clear();
        } else {
            ((rv) arrayList.get(0)).getClass();
            throw null;
        }
    }

    public final Bitmap g(Size size, float[] fArr, int i) {
        float[] fArr2 = (float[]) fArr.clone();
        ra1.Y(fArr2, i);
        ra1.Z(fArr2);
        Size sizeE = cv5.e(size, i);
        vs3 vs3Var = this.a;
        vs3Var.getClass();
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(sizeE.getHeight() * sizeE.getWidth() * 4);
        wp3.q("ByteBuffer capacity is not equal to width * height * 4.", byteBufferAllocateDirect.capacity() == (sizeE.getHeight() * sizeE.getWidth()) * 4);
        wp3.q("ByteBuffer is not direct.", byteBufferAllocateDirect.isDirect());
        int[] iArr = qe2.a;
        int[] iArr2 = new int[1];
        GLES20.glGenTextures(1, iArr2, 0);
        qe2.b("glGenTextures");
        int i2 = iArr2[0];
        GLES20.glActiveTexture(33985);
        qe2.b("glActiveTexture");
        GLES20.glBindTexture(3553, i2);
        qe2.b("glBindTexture");
        GLES20.glTexImage2D(3553, 0, 6407, sizeE.getWidth(), sizeE.getHeight(), 0, 6407, 5121, null);
        qe2.b("glTexImage2D");
        GLES20.glTexParameteri(3553, Data.MAX_DATA_BYTES, 9729);
        GLES20.glTexParameteri(3553, 10241, 9729);
        int[] iArr3 = new int[1];
        GLES20.glGenFramebuffers(1, iArr3, 0);
        qe2.b("glGenFramebuffers");
        int i3 = iArr3[0];
        GLES20.glBindFramebuffer(36160, i3);
        qe2.b("glBindFramebuffer");
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i2, 0);
        qe2.b("glFramebufferTexture2D");
        GLES20.glActiveTexture(33984);
        qe2.b("glActiveTexture");
        GLES20.glBindTexture(36197, vs3Var.a);
        qe2.b("glBindTexture");
        vs3Var.V = null;
        GLES20.glViewport(0, 0, sizeE.getWidth(), sizeE.getHeight());
        GLES20.glScissor(0, 0, sizeE.getWidth(), sizeE.getHeight());
        oe2 oe2Var = (oe2) vs3Var.X;
        oe2Var.getClass();
        if (oe2Var instanceof pe2) {
            GLES20.glUniformMatrix4fv(((pe2) oe2Var).f, 1, false, fArr2, 0);
            qe2.b("glUniformMatrix4fv");
        }
        GLES20.glDrawArrays(5, 0, 4);
        qe2.b("glDrawArrays");
        GLES20.glReadPixels(0, 0, sizeE.getWidth(), sizeE.getHeight(), 6408, 5121, byteBufferAllocateDirect);
        qe2.b("glReadPixels");
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glDeleteTextures(1, new int[]{i2}, 0);
        qe2.b("glDeleteTextures");
        GLES20.glDeleteFramebuffers(1, new int[]{i3}, 0);
        qe2.b("glDeleteFramebuffers");
        int i4 = vs3Var.a;
        GLES20.glActiveTexture(33984);
        qe2.b("glActiveTexture");
        GLES20.glBindTexture(36197, i4);
        qe2.b("glBindTexture");
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(sizeE.getWidth(), sizeE.getHeight(), Bitmap.Config.ARGB_8888);
        byteBufferAllocateDirect.rewind();
        ImageProcessingUtil.c(bitmapCreateBitmap, byteBufferAllocateDirect, sizeE.getWidth() * 4);
        return bitmapCreateBitmap;
    }

    public final void h(hj1 hj1Var) {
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

    public final void i(ox5 ox5Var) {
        ArrayList arrayList = this.k;
        if (arrayList.isEmpty()) {
            return;
        }
        if (ox5Var == null) {
            f(new Exception("Failed to snapshot: no JPEG Surface."));
            return;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                Iterator it = arrayList.iterator();
                if (!it.hasNext()) {
                    byteArrayOutputStream.close();
                    return;
                }
                ((rv) it.next()).getClass();
                Bitmap bitmapG = g((Size) ox5Var.b, (float[]) ox5Var.c, 0);
                byteArrayOutputStream.reset();
                bitmapG.compress(Bitmap.CompressFormat.JPEG, 0, byteArrayOutputStream);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                Surface surface = (Surface) ox5Var.a;
                Objects.requireNonNull(byteArray);
                ImageProcessingUtil.f(byteArray, surface);
                throw null;
            } catch (Throwable th) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
            f(e);
        }
        f(e);
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        if (this.e.get()) {
            return;
        }
        surfaceTexture.updateTexImage();
        float[] fArr = this.f;
        surfaceTexture.getTransformMatrix(fArr);
        ox5 ox5Var = null;
        for (Map.Entry entry : this.h.entrySet()) {
            Surface surface = (Surface) entry.getValue();
            qd5 qd5Var = (qd5) entry.getKey();
            float[] fArr2 = qd5Var.e;
            float[] fArr3 = this.g;
            Matrix.multiplyMM(fArr3, 0, fArr, 0, fArr2, 0);
            int i = qd5Var.c;
            if (i == 34) {
                try {
                    this.a.o(surfaceTexture.getTimestamp(), fArr3, surface);
                } catch (RuntimeException e) {
                    pa3.K("DefaultSurfaceProcessor", "Failed to render with OpenGL.", e);
                }
            } else {
                wp3.u("Unsupported format: " + i, i == 256);
                wp3.u("Only one JPEG output is supported.", ox5Var == null);
                ox5Var = new ox5(surface, qd5Var.d, (float[]) fArr3.clone());
            }
        }
        try {
            i(ox5Var);
        } catch (RuntimeException e2) {
            f(e2);
        }
    }
}
