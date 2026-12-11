package myobfuscated.p2087w6;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.entity.MatrixData;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes4.dex */
public final class t implements n {
    public final Bitmap a;
    public Bitmap b;
    public final MatrixData c;
    public int d;
    public Bitmap e;
    public Bitmap f;

    public t(Bitmap bitmap, Bitmap bitmap2, MatrixData matrixData, int i, int i2) {
        i = (i2 & 8) != 0 ? 70 : i;
        j.j(matrixData, "matrixData");
        this.a = bitmap;
        this.b = bitmap2;
        this.c = matrixData;
        this.d = i;
        this.e = null;
        this.f = null;
    }

    public final void a(int i) {
        this.d = i;
    }

    @Override // myobfuscated.p2087w6.n
    public final /* bridge */ boolean b(n nVar) {
        return AbstractC5560a.g(this, nVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return j.e(this.a, tVar.a) && j.e(this.b, tVar.b) && j.e(this.c, tVar.c) && this.d == tVar.d && j.e(this.e, tVar.e) && j.e(this.f, tVar.f);
    }

    public final int hashCode() {
        Bitmap bitmap = this.a;
        int iHashCode = (bitmap == null ? 0 : bitmap.hashCode()) * 31;
        Bitmap bitmap2 = this.b;
        int iHashCode2 = (((this.c.hashCode() + ((iHashCode + (bitmap2 == null ? 0 : bitmap2.hashCode())) * 31)) * 31) + this.d) * 961;
        Bitmap bitmap3 = this.e;
        int iHashCode3 = (iHashCode2 + (bitmap3 == null ? 0 : bitmap3.hashCode())) * 31;
        Bitmap bitmap4 = this.f;
        return h0.v(iHashCode3, bitmap4 != null ? bitmap4.hashCode() : 0, 31, 1231);
    }

    @Override // myobfuscated.p2087w6.n
    public final boolean isEnabled() {
        return true;
    }

    public final String toString() {
        return "FadeDrawerData(sourceBitmap=" + this.a + ", maskBitmap=" + this.b + ", matrixData=" + this.c + ", fade=" + this.d + ", editorBgColor=0, bgBlurMask=" + this.e + ", smoothnessMask=" + this.f + ", isEnabled=true)";
    }
}
