package myobfuscated.p2087w6;

import com.beautify.studio.impl.common.entity.MatrixData;
import com.beautify.studio.impl.reshape.bottomNavigationBar.ReshapeTool;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class F implements n {
    public final MatrixData a;
    public ReshapeTool b;
    public int c;
    public float d;
    public float e;
    public final boolean f;

    public F(MatrixData matrixData, ReshapeTool reshapeTool, int i) {
        j.j(matrixData, "matrixData");
        j.j(reshapeTool, "tool");
        this.a = matrixData;
        this.b = reshapeTool;
        this.c = i;
        this.d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f = true;
    }

    public final void a(ReshapeTool reshapeTool) {
        j.j(reshapeTool, "<set-?>");
        this.b = reshapeTool;
    }

    @Override // myobfuscated.p2087w6.n
    public final /* bridge */ boolean b(n nVar) {
        return AbstractC5560a.g(this, nVar);
    }

    public final void c(float f) {
        this.d = f;
    }

    public final void d(float f) {
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f = (F) obj;
        return j.e(this.a, f.a) && this.b == f.b && this.c == f.c && Float.compare(this.d, f.d) == 0 && Float.compare(this.e, f.e) == 0 && this.f == f.f;
    }

    public final int hashCode() {
        return b.j(this.e, b.j(this.d, (((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + this.c) * 31, 31), 31) + (this.f ? 1231 : 1237);
    }

    @Override // myobfuscated.p2087w6.n
    /* JADX INFO: renamed from: isEnabled */
    public final boolean getH() {
        return this.f;
    }

    public final String toString() {
        return "ReshapeShadowDrawerData(matrixData=" + this.a + ", tool=" + this.b + ", radius=" + this.c + ", x=" + this.d + ", y=" + this.e + ", isEnabled=" + this.f + ")";
    }
}
