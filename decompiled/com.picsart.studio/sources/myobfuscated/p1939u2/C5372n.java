package myobfuscated.p1939u2;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Gainmap;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.opengl.Matrix;
import android.os.Build;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import com.google.common.collect.ImmutableList;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import myobfuscated.J0.J;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.m;
import myobfuscated.p1518o2.x;
import myobfuscated.p995gi.N;

/* JADX INFO: renamed from: myobfuscated.u2.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5372n extends AbstractC5360b {
    public static final ImmutableList w = ImmutableList.of(new float[]{-1.0f, -1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f}, new float[]{-1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f}, new float[]{1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f}, new float[]{1.0f, -1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f});
    public static final float[] x = {1.0f, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -0.1646f, 1.8814f, 1.4746f, -0.5714f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
    public static final float[] y = {1.1689f, 1.1689f, 1.1689f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -0.1881f, 2.1502f, 1.6853f, -0.653f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
    public final J h;
    public final ImmutableList i;
    public final ImmutableList j;
    public final boolean k;
    public final float[][] l;
    public final float[][] m;
    public final float[] n;
    public final float[] o;
    public final float[] p;
    public final int q;
    public ImmutableList r;
    public Gainmap s;
    public int t;
    public boolean u;
    public boolean v;

    public C5372n(J j, ImmutableList immutableList, ImmutableList immutableList2, boolean z) {
        super(z, 1);
        this.h = j;
        this.i = immutableList;
        this.j = immutableList2;
        this.k = z;
        int[] iArr = {immutableList.size(), 16};
        Class cls = Float.TYPE;
        this.l = (float[][]) Array.newInstance((Class<?>) cls, iArr);
        this.m = (float[][]) Array.newInstance((Class<?>) cls, immutableList2.size(), 16);
        this.n = AbstractC4930a.q();
        this.o = AbstractC4930a.q();
        this.p = new float[16];
        this.r = w;
        this.t = -1;
        int iMax = 9729;
        for (int i = 0; i < immutableList.size(); i++) {
            iMax = Math.max(iMax, ((W) immutableList.get(i)).c());
        }
        this.q = iMax;
    }

    public static C5372n j(Context context, ImmutableList immutableList, ImmutableList immutableList2, boolean z) {
        return new C5372n(l(context, "shaders/vertex_shader_transformation_es2.glsl", immutableList2.isEmpty() ? "shaders/fragment_shader_copy_es2.glsl" : "shaders/fragment_shader_transformation_es2.glsl"), ImmutableList.copyOf((Collection) immutableList), ImmutableList.copyOf((Collection) immutableList2), z);
    }

    public static C5372n k(Context context, ImmutableList immutableList, List list, C4624h c4624h, int i) {
        String str;
        boolean zG = C4624h.g(c4624h);
        boolean z = i == 2;
        String str2 = zG ? "shaders/vertex_shader_transformation_es3.glsl" : "shaders/vertex_shader_transformation_es2.glsl";
        if (zG) {
            str = "shaders/fragment_shader_oetf_es3.glsl";
        } else if (z) {
            str = "shaders/fragment_shader_transformation_sdr_oetf_es2.glsl";
        } else {
            str = list.isEmpty() ? "shaders/fragment_shader_copy_es2.glsl" : "shaders/fragment_shader_transformation_es2.glsl";
        }
        J jL = l(context, str2, str);
        int i2 = c4624h.c;
        if (zG) {
            AbstractC4930a.d(i2 == 7 || i2 == 6);
            jL.l(i2, "uOutputColorTransfer");
        } else if (z) {
            AbstractC4930a.d(i2 == 3 || i2 == 10);
            jL.l(i2, "uOutputColorTransfer");
        }
        return new C5372n(jL, ImmutableList.copyOf((Collection) immutableList), ImmutableList.copyOf((Collection) list), zG);
    }

    public static J l(Context context, String str, String str2) {
        try {
            J j = new J(context, str, str2);
            j.k("uTexTransformationMatrix", AbstractC4930a.q());
            return j;
        } catch (GlUtil$GlException | IOException e) {
            throw new VideoFrameProcessingException(e);
        }
    }

    public static C5372n m(J j, C4624h c4624h, C4624h c4624h2, ImmutableList immutableList) {
        boolean zG = C4624h.g(c4624h);
        int i = c4624h.a;
        boolean z = (i == 1 || i == 2) && c4624h2.a == 6;
        int i2 = c4624h2.c;
        if (zG) {
            if (i2 == 3) {
                i2 = 10;
            }
            AbstractC4930a.d(i2 == 1 || i2 == 10 || i2 == 6 || i2 == 7);
            j.l(i2, "uOutputColorTransfer");
        } else if (z) {
            AbstractC4930a.d(i2 == 1 || i2 == 6 || i2 == 7);
            j.l(i2, "uOutputColorTransfer");
        } else {
            j.l(0, "uSdrWorkingColorSpace");
            AbstractC4930a.d(i2 == 3 || i2 == 1);
            j.l(i2, "uOutputColorTransfer");
        }
        return new C5372n(j, immutableList, ImmutableList.of(), zG || z);
    }

    public static boolean o(float[][] fArr, float[][] fArr2) {
        boolean z = false;
        for (int i = 0; i < fArr.length; i++) {
            float[] fArr3 = fArr[i];
            float[] fArr4 = fArr2[i];
            if (!Arrays.equals(fArr3, fArr4)) {
                AbstractC4930a.l("A 4x4 transformation matrix must have 16 elements", fArr4.length == 16);
                System.arraycopy(fArr4, 0, fArr3, 0, fArr4.length);
                z = true;
            }
        }
        return z;
    }

    @Override // myobfuscated.p1939u2.AbstractC5360b
    public final x g(int i, int i2) {
        return X.b(i, i2, this.i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1939u2.AbstractC5360b
    public final void h(int i, long j) throws VideoFrameProcessingException {
        boolean z;
        boolean z2;
        J j2 = this.h;
        ImmutableList immutableList = this.j;
        int[] iArr = {immutableList.size(), 16};
        int i2 = 0;
        Class cls = Float.TYPE;
        float[][] fArr = (float[][]) Array.newInstance((Class<?>) cls, iArr);
        if (immutableList.size() > 0) {
            immutableList.get(0).getClass();
            throw new ClassCastException();
        }
        boolean zO = o(this.m, fArr);
        float[] fArr2 = this.o;
        if (zO) {
            Matrix.setIdentityM(fArr2, 0);
            if (immutableList.size() > 0) {
                immutableList.get(0).getClass();
                throw new ClassCastException();
            }
            z = true;
        } else {
            z = false;
        }
        ImmutableList immutableList2 = this.i;
        float[][] fArr3 = (float[][]) Array.newInstance((Class<?>) cls, immutableList2.size(), 16);
        for (int i3 = 0; i3 < immutableList2.size(); i3++) {
            fArr3[i3] = ((W) immutableList2.get(i3)).b(j);
        }
        float[][] fArr4 = this.l;
        boolean zO2 = o(fArr4, fArr3);
        float[] fArr5 = this.n;
        if (zO2) {
            Matrix.setIdentityM(fArr5, 0);
            this.r = w;
            int length = fArr4.length;
            int i4 = 0;
            while (true) {
                float[] fArr6 = this.p;
                if (i4 >= length) {
                    z2 = z;
                    int i5 = i2;
                    Matrix.invertM(fArr6, i5, fArr5, i5);
                    this.r = X.d(fArr6, this.r);
                    break;
                }
                float[] fArr7 = fArr4[i4];
                Matrix.multiplyMM(this.p, 0, fArr7, 0, this.n, 0);
                System.arraycopy(fArr6, i2, fArr5, i2, fArr6.length);
                ImmutableList immutableListD = X.d(fArr7, this.r);
                AbstractC4930a.e(immutableListD.size() >= 3, "A polygon must have at least 3 vertices.");
                int i6 = 4;
                N n = new N(4);
                n.f(immutableListD);
                int i7 = 0;
                while (i7 < 6) {
                    float[] fArr8 = X.a[i7];
                    ImmutableList immutableListB = n.b();
                    N n2 = new N(i6);
                    int i8 = 0;
                    while (i8 < immutableListB.size()) {
                        float[] fArr9 = (float[]) immutableListB.get(i8);
                        boolean z3 = z;
                        float[] fArr10 = (float[]) immutableListB.get(((immutableListB.size() + i8) - 1) % immutableListB.size());
                        if (X.c(fArr9, fArr8)) {
                            if (!X.c(fArr10, fArr8)) {
                                float[] fArrA = X.a(fArr8, fArr8, fArr10, fArr9);
                                if (!Arrays.equals(fArr9, fArrA)) {
                                    n2.d(fArrA);
                                }
                            }
                            n2.d(fArr9);
                        } else if (X.c(fArr10, fArr8)) {
                            float[] fArrA2 = X.a(fArr8, fArr8, fArr10, fArr9);
                            if (!Arrays.equals(fArr10, fArrA2)) {
                                n2.d(fArrA2);
                            }
                        }
                        i8++;
                        z = z3;
                    }
                    i7++;
                    n = n2;
                    i6 = 4;
                }
                z2 = z;
                ImmutableList immutableListB2 = n.b();
                this.r = immutableListB2;
                if (immutableListB2.size() < 3) {
                    break;
                }
                i4++;
                z = z2;
                i2 = 0;
            }
            i2 = 1;
        } else {
            z2 = z;
        }
        boolean z4 = z2 || i2 != 0;
        if (this.r.size() < 3) {
            return;
        }
        if (this.u && !z4 && this.v) {
            return;
        }
        try {
            int i9 = j2.a;
            HashMap map = (HashMap) j2.f;
            GLES20.glUseProgram(i9);
            AbstractC4930a.g();
            if (this.s != null) {
                if (Build.VERSION.SDK_INT < 34) {
                    throw new IllegalStateException("Gainmaps not supported under API 34.");
                }
                j2.o(this.t, 1, "uGainmapTexSampler");
                L.b(j2, this.s);
            }
            int i10 = this.q;
            m mVar = (m) map.get("uTexSampler");
            mVar.getClass();
            mVar.e = i;
            mVar.f = 0;
            mVar.g = i10;
            j2.k("uTransformationMatrix", fArr5);
            m mVar2 = (m) map.get("uRgbMatrix");
            if (mVar2 != null) {
                System.arraycopy(fArr2, 0, mVar2.c, 0, fArr2.length);
            }
            ImmutableList immutableList3 = this.r;
            float[] fArr11 = new float[immutableList3.size() * 4];
            for (int i11 = 0; i11 < immutableList3.size(); i11++) {
                System.arraycopy(immutableList3.get(i11), 0, fArr11, i11 * 4, 4);
            }
            j2.i(fArr11);
            j2.d();
            GLES20.glDrawArrays(6, 0, this.r.size());
            AbstractC4930a.g();
            this.v = true;
        } catch (GlUtil$GlException e) {
            throw new VideoFrameProcessingException(e, j);
        }
    }

    @Override // myobfuscated.p1939u2.AbstractC5360b
    public final boolean i() {
        return (this.v && this.u) ? false : true;
    }

    public final void n(Gainmap gainmap) throws GlUtil$GlException {
        if (this.k) {
            Gainmap gainmap2 = this.s;
            if (gainmap2 != null && gainmap2.getGamma() == gainmap.getGamma() && gainmap2.getRatioMax() == gainmap.getRatioMax() && gainmap2.getRatioMin() == gainmap.getRatioMin() && gainmap2.getEpsilonHdr() == gainmap.getEpsilonHdr() && gainmap2.getEpsilonSdr() == gainmap.getEpsilonSdr() && gainmap2.getDisplayRatioForFullHdr() == gainmap.getDisplayRatioForFullHdr() && gainmap2.getMinDisplayRatioForHdrTransition() == gainmap.getMinDisplayRatioForHdrTransition() && gainmap2.getGainmapContents() == gainmap.getGainmapContents() && gainmap2.getGainmapContents().getGenerationId() == gainmap.getGainmapContents().getGenerationId()) {
                return;
            }
            this.v = false;
            this.s = gainmap;
            int i = this.t;
            if (i != -1) {
                Bitmap gainmapContents = gainmap.getGainmapContents();
                AbstractC4930a.b(gainmapContents.getWidth(), gainmapContents.getHeight());
                AbstractC4930a.c(3553, i, 9729);
                GLUtils.texImage2D(3553, 0, gainmapContents, 0);
                AbstractC4930a.g();
                return;
            }
            Bitmap gainmapContents2 = gainmap.getGainmapContents();
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            AbstractC4930a.g();
            int i2 = iArr[0];
            AbstractC4930a.b(gainmapContents2.getWidth(), gainmapContents2.getHeight());
            AbstractC4930a.c(3553, i2, 9729);
            GLUtils.texImage2D(3553, 0, gainmapContents2, 0);
            AbstractC4930a.g();
            this.t = i2;
        }
    }

    @Override // myobfuscated.p1939u2.Q
    public final void release() {
        try {
            this.a.c();
            try {
                GLES20.glDeleteProgram(this.h.a);
                AbstractC4930a.g();
                int i = this.t;
                if (i != -1) {
                    GLES20.glDeleteTextures(1, new int[]{i}, 0);
                    AbstractC4930a.g();
                }
            } catch (GlUtil$GlException e) {
                throw new VideoFrameProcessingException(e);
            }
        } catch (GlUtil$GlException e2) {
            throw new VideoFrameProcessingException(e2);
        }
    }
}
