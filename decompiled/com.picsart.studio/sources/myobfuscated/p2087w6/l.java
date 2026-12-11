package myobfuscated.p2087w6;

import android.graphics.Bitmap;
import android.graphics.PointF;
import com.beautify.studio.impl.common.entity.MatrixData;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class l implements n {
    public final Bitmap a;
    public float b;
    public float c;
    public final PointF d;
    public final MatrixData e;
    public boolean f;
    public final boolean g;

    public l(float f, Bitmap bitmap, MatrixData matrixData) {
        PointF pointF = new PointF();
        this.a = bitmap;
        this.b = f;
        this.c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.d = pointF;
        this.e = matrixData;
        this.f = false;
        this.g = true;
    }

    @Override // myobfuscated.p2087w6.n
    public final /* bridge */ boolean b(n nVar) {
        return AbstractC5560a.g(this, nVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return j.e(this.a, lVar.a) && Float.compare(this.b, lVar.b) == 0 && Float.compare(this.c, lVar.c) == 0 && j.e(this.d, lVar.d) && j.e(this.e, lVar.e) && this.f == lVar.f && this.g == lVar.g;
    }

    public final int hashCode() {
        return ((((this.e.hashCode() + ((this.d.hashCode() + b.j(this.c, b.j(this.b, this.a.hashCode() * 31, 31), 31)) * 31)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237);
    }

    @Override // myobfuscated.p2087w6.n
    public final boolean isEnabled() {
        return this.g;
    }

    public final String toString() {
        float f = this.b;
        float f2 = this.c;
        boolean z = this.f;
        StringBuilder sb = new StringBuilder("CircleTapDrawerData(maskBitmap=");
        sb.append(this.a);
        sb.append(", radius=");
        sb.append(f);
        sb.append(", animatedRadius=");
        sb.append(f2);
        sb.append(", touchPoint=");
        sb.append(this.d);
        sb.append(", matrixData=");
        sb.append(this.e);
        sb.append(", willClearCircle=");
        sb.append(z);
        sb.append(", isEnabled=");
        return d.p(sb, this.g, ")");
    }
}
