package defpackage;

import android.graphics.RectF;
import android.opengl.Matrix;
import android.util.Log;
import android.util.Size;
import android.view.Surface;
import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class qd5 implements Closeable {
    public Executor S;
    public final t70 V;
    public final q70 W;
    public final Surface b;
    public final int c;
    public final Size d;
    public final float[] e;
    public s11 f;
    public final Object a = new Object();
    public boolean T = false;
    public boolean U = false;

    public qd5(Surface surface, int i, Size size, bx bxVar, bx bxVar2) {
        float[] fArr = new float[16];
        this.e = fArr;
        this.b = surface;
        this.c = i;
        this.d = size;
        k(fArr, new float[16], bxVar);
        k(new float[16], new float[16], bxVar2);
        q70 q70Var = new q70();
        q70Var.c = new ek4();
        t70 t70Var = new t70(q70Var);
        q70Var.b = t70Var;
        try {
            this.W = q70Var;
            q70Var.a = "SurfaceOutputImpl close future complete";
        } catch (Exception e) {
            t70Var.a(e);
        }
        this.V = t70Var;
    }

    public static void k(float[] fArr, float[] fArr2, bx bxVar) {
        Matrix.setIdentityM(fArr, 0);
        if (bxVar == null) {
            return;
        }
        Size size = bxVar.a;
        boolean z = bxVar.e;
        int i = bxVar.d;
        ra1.Z(fArr);
        ra1.Y(fArr, i);
        if (z) {
            Matrix.translateM(fArr, 0, 1.0f, 0.0f, 0.0f);
            Matrix.scaleM(fArr, 0, -1.0f, 1.0f, 1.0f);
        }
        Size sizeE = cv5.e(size, i);
        android.graphics.Matrix matrixA = cv5.a(new RectF(0.0f, 0.0f, size.getWidth(), size.getHeight()), new RectF(0.0f, 0.0f, sizeE.getWidth(), sizeE.getHeight()), i, z);
        RectF rectF = new RectF(bxVar.b);
        matrixA.mapRect(rectF);
        float width = rectF.left / sizeE.getWidth();
        float height = ((sizeE.getHeight() - rectF.height()) - rectF.top) / sizeE.getHeight();
        float fWidth = rectF.width() / sizeE.getWidth();
        float fHeight = rectF.height() / sizeE.getHeight();
        Matrix.translateM(fArr, 0, width, height, 0.0f);
        Matrix.scaleM(fArr, 0, fWidth, fHeight, 1.0f);
        wa0 wa0Var = bxVar.c;
        Matrix.setIdentityM(fArr2, 0);
        ra1.Z(fArr2);
        if (wa0Var != null) {
            wp3.u("Camera has no transform.", wa0Var.g());
            ra1.Y(fArr2, wa0Var.i().a());
            if (wa0Var.i().b() == 0) {
                Matrix.translateM(fArr2, 0, 1.0f, 0.0f, 0.0f);
                Matrix.scaleM(fArr2, 0, -1.0f, 1.0f, 1.0f);
            }
        }
        Matrix.invertM(fArr2, 0, fArr2, 0);
        Matrix.multiplyMM(fArr, 0, fArr2, 0, fArr, 0);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.a) {
            try {
                if (!this.U) {
                    this.U = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.W.a(null);
    }

    public final Surface m(yi2 yi2Var, s11 s11Var) {
        boolean z;
        synchronized (this.a) {
            this.S = yi2Var;
            this.f = s11Var;
            z = this.T;
        }
        if (z) {
            s();
        }
        return this.b;
    }

    public final void s() {
        Executor executor;
        s11 s11Var;
        AtomicReference atomicReference = new AtomicReference();
        synchronized (this.a) {
            try {
                if (this.S == null || (s11Var = this.f) == null) {
                    this.T = true;
                } else if (!this.U) {
                    atomicReference.set(s11Var);
                    executor = this.S;
                    this.T = false;
                }
                executor = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (executor != null) {
            try {
                executor.execute(new q34(5, this, atomicReference));
            } catch (RejectedExecutionException e) {
                if (pa3.Z(3, "SurfaceOutputImpl")) {
                    Log.d("SurfaceOutputImpl", "Processor executor closed. Close request not posted.", e);
                }
            }
        }
    }
}
