package myobfuscated.p1939u2;

import android.content.Context;
import android.graphics.Matrix;
import com.google.common.collect.ImmutableList;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.x;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public final class g0 implements W {
    public final float a;
    public final Matrix b;
    public Matrix c;

    public g0(float f) {
        this.a = f;
        Matrix matrix = new Matrix();
        this.b = matrix;
        matrix.postScale(1.0f, 1.0f);
        matrix.postRotate(f);
    }

    @Override // myobfuscated.p1939u2.W
    public final Matrix a() {
        Matrix matrix = this.c;
        AbstractC4930a.o(matrix, "configure must be called first");
        return matrix;
    }

    @Override // myobfuscated.p1939u2.W
    public final /* synthetic */ float[] b(long j) {
        return AbstractC5247p.a(this, j);
    }

    @Override // myobfuscated.p1939u2.W
    public final /* synthetic */ int c() {
        return 9729;
    }

    @Override // myobfuscated.p1939u2.W
    public final x d(int i, int i2) {
        AbstractC4930a.e(i > 0, "inputWidth must be positive");
        AbstractC4930a.e(i2 > 0, "inputHeight must be positive");
        Matrix matrix = this.b;
        this.c = new Matrix(matrix);
        if (matrix.isIdentity()) {
            return new x(i, i2);
        }
        float f = i;
        float f2 = i2;
        float f3 = f / f2;
        this.c.preScale(f3, 1.0f);
        this.c.postScale(1.0f / f3, 1.0f);
        float[][] fArr = {new float[]{-1.0f, -1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f}, new float[]{-1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f}, new float[]{1.0f, -1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f}, new float[]{1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f}};
        float fMax = Float.MIN_VALUE;
        float fMin = Float.MAX_VALUE;
        float fMin2 = Float.MAX_VALUE;
        float fMax2 = Float.MIN_VALUE;
        for (int i3 = 0; i3 < 4; i3++) {
            float[] fArr2 = fArr[i3];
            this.c.mapPoints(fArr2);
            fMin = Math.min(fMin, fArr2[0]);
            fMax = Math.max(fMax, fArr2[0]);
            fMin2 = Math.min(fMin2, fArr2[1]);
            fMax2 = Math.max(fMax2, fArr2[1]);
        }
        float f4 = (fMax - fMin) / 2.0f;
        float f5 = (fMax2 - fMin2) / 2.0f;
        this.c.postScale(1.0f / f4, 1.0f / f5);
        return new x(Math.round(f * f4), Math.round(f2 * f5));
    }

    @Override // myobfuscated.p1939u2.M
    public final Q e(Context context, boolean z) {
        return C5372n.j(context, ImmutableList.of(this), ImmutableList.of(), z);
    }

    @Override // myobfuscated.p1293l2.InterfaceC4628l
    public final long f(long j) {
        return j;
    }

    @Override // myobfuscated.p1939u2.M
    public final boolean g(int i, int i2) {
        x xVarD = d(i, i2);
        Matrix matrix = this.c;
        AbstractC4930a.n(matrix);
        return matrix.isIdentity() && i == xVarD.a && i2 == xVarD.b;
    }
}
