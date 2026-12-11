package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.util.Size;
import android.view.Surface;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class yi1 extends vs3 {
    public int Z = -1;
    public int a0 = -1;
    public final wj0 b0;
    public final wj0 c0;

    public yi1(wj0 wj0Var, wj0 wj0Var2) {
        this.b0 = wj0Var;
        this.c0 = wj0Var2;
    }

    @Override // defpackage.vs3
    public final xv h(hj1 hj1Var) {
        Map map = Collections.EMPTY_MAP;
        xv xvVarH = super.h(hj1Var);
        this.Z = qe2.h();
        this.a0 = qe2.h();
        return xvVarH;
    }

    public final void q(long j, Surface surface, qd5 qd5Var, SurfaceTexture surfaceTexture, SurfaceTexture surfaceTexture2) {
        qe2.d((AtomicBoolean) this.c, true);
        qe2.c((Thread) this.e);
        HashMap map = (HashMap) this.d;
        wp3.u("The surface is not registered.", map.containsKey(surface));
        mw mwVarC = (mw) map.get(surface);
        Objects.requireNonNull(mwVarC);
        if (mwVarC == qe2.j) {
            mwVarC = c(surface);
            if (mwVarC == null) {
                return;
            } else {
                map.put(surface, mwVarC);
            }
        }
        mw mwVar = mwVarC;
        EGLSurface eGLSurface = mwVar.a;
        if (surface != ((Surface) this.V)) {
            j(eGLSurface);
            this.V = surface;
        }
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
        GLES20.glClear(16384);
        r(mwVar, qd5Var, surfaceTexture, this.b0, this.Z);
        r(mwVar, qd5Var, surfaceTexture2, this.c0, this.a0);
        EGLExt.eglPresentationTimeANDROID((EGLDisplay) this.f, eGLSurface, j);
        if (EGL14.eglSwapBuffers((EGLDisplay) this.f, eGLSurface)) {
            return;
        }
        pa3.u0("DualOpenGlRenderer", "Failed to swap buffers with EGL error: 0x" + Integer.toHexString(EGL14.eglGetError()));
        n(surface, false);
    }

    public final void r(mw mwVar, qd5 qd5Var, SurfaceTexture surfaceTexture, wj0 wj0Var, int i) {
        p(i);
        int i2 = mwVar.b;
        int i3 = mwVar.c;
        GLES20.glViewport(0, 0, i2, i3);
        GLES20.glScissor(0, 0, i2, i3);
        float[] fArr = new float[16];
        surfaceTexture.getTransformMatrix(fArr);
        float[] fArr2 = new float[16];
        Matrix.multiplyMM(fArr2, 0, fArr, 0, qd5Var.e, 0);
        oe2 oe2Var = (oe2) this.X;
        oe2Var.getClass();
        if (oe2Var instanceof pe2) {
            GLES20.glUniformMatrix4fv(((pe2) oe2Var).f, 1, false, fArr2, 0);
            qe2.b("glUniformMatrix4fv");
        }
        wj0Var.getClass();
        Size size = new Size((int) (i2 * 1.0f), (int) (i3 * 1.0f));
        Size size2 = new Size(i2, i3);
        float[] fArr3 = new float[16];
        Matrix.setIdentityM(fArr3, 0);
        float[] fArr4 = new float[16];
        Matrix.setIdentityM(fArr4, 0);
        float[] fArr5 = new float[16];
        Matrix.setIdentityM(fArr5, 0);
        Matrix.scaleM(fArr3, 0, size.getWidth() / size2.getWidth(), size.getHeight() / size2.getHeight(), 1.0f);
        Matrix.translateM(fArr4, 0, 0.0f, 0.0f, 0.0f);
        Matrix.multiplyMM(fArr5, 0, fArr3, 0, fArr4, 0);
        GLES20.glUniformMatrix4fv(oe2Var.b, 1, false, fArr5, 0);
        qe2.b("glUniformMatrix4fv");
        GLES20.glUniform1f(oe2Var.c, 1.0f);
        qe2.b("glUniform1f");
        GLES20.glEnable(3042);
        GLES20.glBlendFuncSeparate(770, 771, 1, 771);
        GLES20.glDrawArrays(5, 0, 4);
        qe2.b("glDrawArrays");
        GLES20.glDisable(3042);
    }
}
