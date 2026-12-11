package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.util.Log;
import android.util.Size;
import android.view.Surface;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class vs3 implements i26 {
    public Object S;
    public Object T;
    public Object U;
    public Object V;
    public Object W;
    public Object X;
    public Object Y;
    public int a;
    public int[] b;
    public final Object c;
    public final Object d;
    public Object e;
    public Object f;

    public vs3() {
        this.c = new AtomicBoolean(false);
        this.d = new HashMap();
        this.f = EGL14.EGL_NO_DISPLAY;
        this.S = EGL14.EGL_NO_CONTEXT;
        this.b = qe2.a;
        this.U = EGL14.EGL_NO_SURFACE;
        this.W = Collections.EMPTY_MAP;
        this.X = null;
        this.Y = ne2.a;
        this.a = -1;
    }

    @Override // defpackage.i26
    public int A() {
        return this.a;
    }

    @Override // defpackage.g26
    public oi B(long j, oi oiVar, oi oiVar2, oi oiVar3) {
        oi oiVar4;
        oi oiVar5;
        oi oiVar6 = oiVar;
        oi oiVar7 = oiVar2;
        lm3 lm3Var = (lm3) this.c;
        long j2 = j / 1000000;
        int[] iArr = h26.a;
        int i = this.a;
        long j3 = i;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 <= j3) {
            j3 = j2;
        }
        int i2 = (int) j3;
        mm3 mm3Var = (mm3) this.d;
        l26 l26Var = (l26) mm3Var.b(i2);
        if (l26Var != null) {
            return l26Var.a;
        }
        if (i2 >= i) {
            return oiVar7;
        }
        if (i2 <= 0) {
            return oiVar6;
        }
        i(oiVar6, oiVar7, oiVar3);
        oi oiVar8 = (oi) this.S;
        oiVar8.getClass();
        int i3 = 0;
        if (((ub6) this.Y) != h26.c) {
            float f = f(e(i2), i2, false);
            float[] fArr = (float[]) this.W;
            rl[][] rlVarArr = (rl[][]) ((ub6) this.Y).b;
            int length = rlVarArr.length - 1;
            float f2 = rlVarArr[0][0].a;
            float f3 = rlVarArr[length][0].b;
            int length2 = fArr.length;
            if (f < f2 || f > f3) {
                if (f > f3) {
                    f2 = f3;
                } else {
                    length = 0;
                }
                float f4 = f - f2;
                int i4 = 0;
                int i5 = 0;
                while (i4 < length2 - 1) {
                    rl rlVar = rlVarArr[length][i5];
                    boolean z = rlVar.p;
                    float f5 = rlVar.r;
                    float f6 = rlVar.q;
                    if (z) {
                        float f7 = rlVar.a;
                        float f8 = rlVar.k;
                        float f9 = rlVar.c;
                        fArr[i4] = (f6 * f4) + a80.b(rlVar.e, f9, (f2 - f7) * f8, f9);
                        float f10 = (f2 - f7) * f8;
                        float f11 = rlVar.d;
                        fArr[i4 + 1] = (f5 * f4) + a80.b(rlVar.f, f11, f10, f11);
                    } else {
                        rlVar.c(f2);
                        fArr[i4] = (rlVar.a() * f4) + (rlVar.n * rlVar.h) + f6;
                        fArr[i4 + 1] = (rlVar.b() * f4) + (rlVar.o * rlVar.i) + f5;
                    }
                    i4 += 2;
                    i5++;
                    rlVarArr = rlVarArr;
                }
            } else {
                int length3 = rlVarArr.length;
                int i6 = 0;
                boolean z2 = false;
                while (i6 < length3) {
                    int i7 = i3;
                    int i8 = i7;
                    while (i7 < length2 - 1) {
                        rl rlVar2 = rlVarArr[i6][i8];
                        if (f <= rlVar2.b) {
                            if (rlVar2.p) {
                                float f12 = rlVar2.a;
                                float f13 = rlVar2.k;
                                float f14 = rlVar2.c;
                                fArr[i7] = a80.b(rlVar2.e, f14, (f - f12) * f13, f14);
                                float f15 = rlVar2.d;
                                fArr[i7 + 1] = a80.b(rlVar2.f, f15, (f - f12) * f13, f15);
                            } else {
                                rlVar2.c(f);
                                fArr[i7] = (rlVar2.n * rlVar2.h) + rlVar2.q;
                                fArr[i7 + 1] = (rlVar2.o * rlVar2.i) + rlVar2.r;
                            }
                            z2 = true;
                        }
                        i7 += 2;
                        i8++;
                    }
                    if (z2) {
                        break;
                    }
                    i6++;
                    i3 = 0;
                }
            }
            int length4 = fArr.length;
            for (int i9 = 0; i9 < length4; i9++) {
                oiVar8.e(i9, fArr[i9]);
            }
        } else {
            int iE = e(i2);
            float f16 = f(iE, i2, true);
            l26 l26Var2 = (l26) mm3Var.b(lm3Var.c(iE));
            if (l26Var2 != null && (oiVar5 = l26Var2.a) != null) {
                oiVar6 = oiVar5;
            }
            l26 l26Var3 = (l26) mm3Var.b(lm3Var.c(iE + 1));
            if (l26Var3 != null && (oiVar4 = l26Var3.a) != null) {
                oiVar7 = oiVar4;
            }
            int iB = oiVar8.b();
            for (int i10 = 0; i10 < iB; i10++) {
                oiVar8.e(i10, (oiVar7.a(i10) * f16) + ((1.0f - f16) * oiVar6.a(i10)));
            }
        }
        return oiVar8;
    }

    public void b(hj1 hj1Var, uw4 uw4Var) {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        this.f = eGLDisplayEglGetDisplay;
        if (Objects.equals(eGLDisplayEglGetDisplay, EGL14.EGL_NO_DISPLAY)) {
            mm.i("Unable to get EGL14 display");
            return;
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize((EGLDisplay) this.f, iArr, 0, iArr, 1)) {
            this.f = EGL14.EGL_NO_DISPLAY;
            mm.i("Unable to initialize EGL14");
            return;
        }
        if (uw4Var != null) {
            uw4Var.c = iArr[0] + "." + iArr[1];
        }
        int i = hj1Var.a() ? 10 : 8;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (!EGL14.eglChooseConfig((EGLDisplay) this.f, new int[]{12324, i, 12323, i, 12322, i, 12321, hj1Var.a() ? 2 : 8, 12325, 0, 12326, 0, 12352, hj1Var.a() ? 64 : 4, 12610, hj1Var.a() ? -1 : 1, 12339, 5, 12344}, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
            mm.i("Unable to find a suitable EGLConfig");
            return;
        }
        EGLConfig eGLConfig = eGLConfigArr[0];
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext((EGLDisplay) this.f, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, hj1Var.a() ? 3 : 2, 12344}, 0);
        qe2.a("eglCreateContext");
        this.T = eGLConfig;
        this.S = eGLContextEglCreateContext;
        int[] iArr2 = new int[1];
        EGL14.eglQueryContext((EGLDisplay) this.f, eGLContextEglCreateContext, 12440, iArr2, 0);
        Log.d("OpenGlRenderer", "EGLContext created, client version " + iArr2[0]);
    }

    public mw c(Surface surface) {
        try {
            try {
                EGLDisplay eGLDisplay = (EGLDisplay) this.f;
                EGLConfig eGLConfig = (EGLConfig) this.T;
                Objects.requireNonNull(eGLConfig);
                EGLSurface eGLSurfaceI = qe2.i(eGLDisplay, eGLConfig, surface, this.b);
                EGLDisplay eGLDisplay2 = (EGLDisplay) this.f;
                int[] iArr = new int[1];
                EGL14.eglQuerySurface(eGLDisplay2, eGLSurfaceI, 12375, iArr, 0);
                int i = iArr[0];
                int[] iArr2 = new int[1];
                EGL14.eglQuerySurface(eGLDisplay2, eGLSurfaceI, 12374, iArr2, 0);
                Size size = new Size(i, iArr2[0]);
                return new mw(eGLSurfaceI, size.getWidth(), size.getHeight());
            } catch (IllegalArgumentException | IllegalStateException e) {
                e = e;
                pa3.v0("OpenGlRenderer", "Failed to create EGL surface: " + e.getMessage(), e);
                return null;
            }
        } catch (IllegalArgumentException e2) {
            e = e2;
            pa3.v0("OpenGlRenderer", "Failed to create EGL surface: " + e.getMessage(), e);
            return null;
        }
    }

    public void d() {
        EGLDisplay eGLDisplay = (EGLDisplay) this.f;
        EGLConfig eGLConfig = (EGLConfig) this.T;
        Objects.requireNonNull(eGLConfig);
        int[] iArr = qe2.a;
        EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, new int[]{12375, 1, 12374, 1, 12344}, 0);
        qe2.a("eglCreatePbufferSurface");
        if (eGLSurfaceEglCreatePbufferSurface != null) {
            this.U = eGLSurfaceEglCreatePbufferSurface;
        } else {
            mm.i("surface was null");
        }
    }

    public int e(int i) {
        int i2;
        lm3 lm3Var = (lm3) this.c;
        int i3 = lm3Var.b;
        int i4 = 0;
        if (i3 <= 0) {
            mm.n("");
            return 0;
        }
        int i5 = i3 - 1;
        while (true) {
            if (i4 <= i5) {
                i2 = (i4 + i5) >>> 1;
                int i6 = lm3Var.a[i2];
                if (i6 >= i) {
                    if (i6 <= i) {
                        break;
                    }
                    i5 = i2 - 1;
                } else {
                    i4 = i2 + 1;
                }
            } else {
                i2 = -(i4 + 1);
                break;
            }
        }
        return i2 < -1 ? -(i2 + 2) : i2;
    }

    public float f(int i, int i2, boolean z) {
        sj1 sj1Var;
        float f;
        lm3 lm3Var = (lm3) this.c;
        if (i >= lm3Var.b - 1) {
            f = i2;
        } else {
            int iC = lm3Var.c(i);
            int iC2 = lm3Var.c(i + 1);
            if (i2 != iC) {
                int i3 = iC2 - iC;
                l26 l26Var = (l26) ((mm3) this.d).b(iC);
                if (l26Var == null || (sj1Var = l26Var.b) == null) {
                    sj1Var = (sj1) this.e;
                }
                float f2 = i3;
                float fD = sj1Var.d((i2 - iC) / f2);
                return z ? fD : ((f2 * fD) + iC) / 1000.0f;
            }
            f = iC;
        }
        return f / 1000.0f;
    }

    public zw3 g(hj1 hj1Var) {
        qe2.d((AtomicBoolean) this.c, false);
        try {
            b(hj1Var, null);
            d();
            j((EGLSurface) this.U);
            String strGlGetString = GLES20.glGetString(7939);
            String strEglQueryString = EGL14.eglQueryString((EGLDisplay) this.f, 12373);
            if (strGlGetString == null) {
                strGlGetString = "";
            }
            if (strEglQueryString == null) {
                strEglQueryString = "";
            }
            return new zw3(strGlGetString, strEglQueryString);
        } catch (IllegalStateException e) {
            pa3.v0("OpenGlRenderer", "Failed to get GL or EGL extensions: " + e.getMessage(), e);
            return new zw3("", "");
        } finally {
            m();
        }
    }

    public xv h(hj1 hj1Var) {
        Map map = Collections.EMPTY_MAP;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.c;
        qe2.d(atomicBoolean, false);
        uw4 uw4Var = new uw4(4, false);
        uw4Var.b = "0.0";
        uw4Var.c = "0.0";
        uw4Var.d = "";
        uw4Var.e = "";
        try {
            if (hj1Var.a()) {
                zw3 zw3VarG = g(hj1Var);
                String str = zw3VarG.a;
                String str2 = zw3VarG.b;
                if (!str.contains("GL_EXT_YUV_target")) {
                    pa3.u0("OpenGlRenderer", "Device does not support GL_EXT_YUV_target. Fallback to SDR.");
                    hj1Var = hj1.d;
                }
                this.b = qe2.f(str2, hj1Var);
                uw4Var.d = str;
                uw4Var.e = str2;
            }
            b(hj1Var, uw4Var);
            d();
            j((EGLSurface) this.U);
            uw4Var.b = qe2.j();
            this.W = qe2.g(hj1Var);
            int iH = qe2.h();
            this.a = iH;
            p(iH);
            this.e = Thread.currentThread();
            atomicBoolean.set(true);
            if ("".isEmpty()) {
                return new xv((String) uw4Var.b, (String) uw4Var.c, (String) uw4Var.d, (String) uw4Var.e);
            }
            mm.i("Missing required properties:".concat(""));
            return null;
        } catch (IllegalArgumentException e) {
            e = e;
            m();
            throw e;
        } catch (IllegalStateException e2) {
            e = e2;
            m();
            throw e;
        }
    }

    public void i(oi oiVar, oi oiVar2, oi oiVar3) {
        float[] fArr;
        mm3 mm3Var = (mm3) this.d;
        lm3 lm3Var = (lm3) this.c;
        boolean z = ((ub6) this.Y) != h26.c;
        if (((oi) this.S) == null) {
            this.S = oiVar.c();
            this.T = oiVar3.c();
            int i = lm3Var.b;
            float[] fArr2 = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                fArr2[i2] = lm3Var.c(i2) / 1000.0f;
            }
            this.f = fArr2;
            int i3 = lm3Var.b;
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                iArr[i4] = 0;
            }
            this.b = iArr;
        }
        if (z) {
            if (((ub6) this.Y) != h26.c && rs2.G((oi) this.U, oiVar) && rs2.G((oi) this.V, oiVar2)) {
                return;
            }
            this.U = oiVar;
            this.V = oiVar2;
            int iB = oiVar.b() + (oiVar.b() % 2);
            this.W = new float[iB];
            this.X = new float[iB];
            int i5 = lm3Var.b;
            float[][] fArr3 = new float[i5][];
            for (int i6 = 0; i6 < i5; i6++) {
                int iC = lm3Var.c(i6);
                l26 l26Var = (l26) mm3Var.b(iC);
                if (iC == 0 && l26Var == null) {
                    fArr = new float[iB];
                    for (int i7 = 0; i7 < iB; i7++) {
                        fArr[i7] = oiVar.a(i7);
                    }
                } else if (iC == this.a && l26Var == null) {
                    fArr = new float[iB];
                    for (int i8 = 0; i8 < iB; i8++) {
                        fArr[i8] = oiVar2.a(i8);
                    }
                } else {
                    l26Var.getClass();
                    oi oiVar4 = l26Var.a;
                    float[] fArr4 = new float[iB];
                    for (int i9 = 0; i9 < iB; i9++) {
                        fArr4[i9] = oiVar4.a(i9);
                    }
                    fArr = fArr4;
                }
                fArr3[i6] = fArr;
            }
            this.Y = new ub6(this.b, (float[]) this.f, fArr3);
        }
    }

    public void j(EGLSurface eGLSurface) {
        ((EGLDisplay) this.f).getClass();
        ((EGLContext) this.S).getClass();
        if (EGL14.eglMakeCurrent((EGLDisplay) this.f, eGLSurface, eGLSurface, (EGLContext) this.S)) {
            return;
        }
        mm.i("eglMakeCurrent failed");
    }

    public void l(Surface surface) {
        qe2.d((AtomicBoolean) this.c, true);
        qe2.c((Thread) this.e);
        HashMap map = (HashMap) this.d;
        if (map.containsKey(surface)) {
            return;
        }
        map.put(surface, qe2.j);
    }

    public void m() {
        HashMap map = (HashMap) this.d;
        Iterator it = ((Map) this.W).values().iterator();
        while (it.hasNext()) {
            GLES20.glDeleteProgram(((oe2) it.next()).a);
        }
        this.W = Collections.EMPTY_MAP;
        this.X = null;
        if (!Objects.equals((EGLDisplay) this.f, EGL14.EGL_NO_DISPLAY)) {
            EGLDisplay eGLDisplay = (EGLDisplay) this.f;
            EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
            EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            for (mw mwVar : map.values()) {
                if (!Objects.equals(mwVar.a, EGL14.EGL_NO_SURFACE) && !EGL14.eglDestroySurface((EGLDisplay) this.f, mwVar.a)) {
                    try {
                        qe2.a("eglDestroySurface");
                    } catch (IllegalStateException e) {
                        pa3.K("GLUtils", e.toString(), e);
                    }
                }
            }
            map.clear();
            if (!Objects.equals((EGLSurface) this.U, EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface((EGLDisplay) this.f, (EGLSurface) this.U);
                this.U = EGL14.EGL_NO_SURFACE;
            }
            if (!Objects.equals((EGLContext) this.S, EGL14.EGL_NO_CONTEXT)) {
                EGL14.eglDestroyContext((EGLDisplay) this.f, (EGLContext) this.S);
                this.S = EGL14.EGL_NO_CONTEXT;
            }
            EGL14.eglReleaseThread();
            EGL14.eglTerminate((EGLDisplay) this.f);
            this.f = EGL14.EGL_NO_DISPLAY;
        }
        this.T = null;
        this.a = -1;
        this.Y = ne2.a;
        this.V = null;
        this.e = null;
    }

    public void n(Surface surface, boolean z) {
        if (((Surface) this.V) == surface) {
            this.V = null;
            j((EGLSurface) this.U);
        }
        HashMap map = (HashMap) this.d;
        mw mwVar = z ? (mw) map.remove(surface) : (mw) map.put(surface, qe2.j);
        if (mwVar == null || mwVar == qe2.j) {
            return;
        }
        try {
            EGL14.eglDestroySurface((EGLDisplay) this.f, mwVar.a);
        } catch (RuntimeException e) {
            pa3.v0("OpenGlRenderer", "Failed to destroy EGL surface: " + e.getMessage(), e);
        }
    }

    public void o(long j, float[] fArr, Surface surface) {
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
        int i = mwVarC.c;
        int i2 = mwVarC.b;
        EGLSurface eGLSurface = mwVarC.a;
        if (surface != ((Surface) this.V)) {
            j(eGLSurface);
            this.V = surface;
            GLES20.glViewport(0, 0, i2, i);
            GLES20.glScissor(0, 0, i2, i);
        }
        oe2 oe2Var = (oe2) this.X;
        oe2Var.getClass();
        if (oe2Var instanceof pe2) {
            GLES20.glUniformMatrix4fv(((pe2) oe2Var).f, 1, false, fArr, 0);
            qe2.b("glUniformMatrix4fv");
        }
        GLES20.glDrawArrays(5, 0, 4);
        qe2.b("glDrawArrays");
        EGLExt.eglPresentationTimeANDROID((EGLDisplay) this.f, eGLSurface, j);
        if (EGL14.eglSwapBuffers((EGLDisplay) this.f, eGLSurface)) {
            return;
        }
        pa3.u0("OpenGlRenderer", "Failed to swap buffers with EGL error: 0x" + Integer.toHexString(EGL14.eglGetError()));
        n(surface, false);
    }

    public void p(int i) {
        oe2 oe2Var = (oe2) ((Map) this.W).get((ne2) this.Y);
        if (oe2Var == null) {
            gl4.i((ne2) this.Y, "Unable to configure program for input format: ");
            return;
        }
        if (((oe2) this.X) != oe2Var) {
            this.X = oe2Var;
            oe2Var.b();
            Log.d("OpenGlRenderer", "Using program for input format " + ((ne2) this.Y) + ": " + ((oe2) this.X));
        }
        GLES20.glActiveTexture(33984);
        qe2.b("glActiveTexture");
        GLES20.glBindTexture(36197, i);
        qe2.b("glBindTexture");
    }

    @Override // defpackage.i26
    public int u() {
        return 0;
    }

    @Override // defpackage.g26
    public oi y(long j, oi oiVar, oi oiVar2, oi oiVar3) {
        long j2 = j / 1000000;
        int[] iArr = h26.a;
        long j3 = this.a;
        if (j2 < 0) {
            j2 = 0;
        }
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 < 0) {
            return oiVar3;
        }
        i(oiVar, oiVar2, oiVar3);
        oi oiVar4 = (oi) this.T;
        oiVar4.getClass();
        int i = 0;
        if (((ub6) this.Y) != h26.c) {
            int i2 = (int) j4;
            float f = f(e(i2), i2, false);
            float[] fArr = (float[]) this.X;
            rl[][] rlVarArr = (rl[][]) ((ub6) this.Y).b;
            float f2 = rlVarArr[0][0].a;
            float f3 = rlVarArr[rlVarArr.length - 1][0].b;
            if (f < f2) {
                f = f2;
            }
            if (f <= f3) {
                f3 = f;
            }
            int length = fArr.length;
            boolean z = false;
            for (rl[] rlVarArr2 : rlVarArr) {
                int i3 = 0;
                int i4 = 0;
                while (i3 < length - 1) {
                    rl rlVar = rlVarArr2[i4];
                    if (f3 <= rlVar.b) {
                        if (rlVar.p) {
                            fArr[i3] = rlVar.q;
                            fArr[i3 + 1] = rlVar.r;
                        } else {
                            rlVar.c(f3);
                            fArr[i3] = rlVar.a();
                            fArr[i3 + 1] = rlVar.b();
                        }
                        z = true;
                    }
                    i3 += 2;
                    i4++;
                }
                if (z) {
                    break;
                }
            }
            int length2 = fArr.length;
            while (i < length2) {
                oiVar4.e(i, fArr[i]);
                i++;
            }
        } else {
            oi oiVarB = B((j4 - 1) * 1000000, oiVar, oiVar2, oiVar3);
            oi oiVarB2 = B(j4 * 1000000, oiVar, oiVar2, oiVar3);
            int iB = oiVarB.b();
            while (i < iB) {
                oiVar4.e(i, (oiVarB.a(i) - oiVarB2.a(i)) * 1000.0f);
                i++;
            }
        }
        return oiVar4;
    }

    public vs3(lm3 lm3Var, mm3 mm3Var, int i, sj1 sj1Var) {
        this.c = lm3Var;
        this.d = mm3Var;
        this.a = i;
        this.e = sj1Var;
        this.b = h26.a;
        float[] fArr = h26.b;
        this.f = fArr;
        this.W = fArr;
        this.X = fArr;
        this.Y = h26.c;
    }
}
