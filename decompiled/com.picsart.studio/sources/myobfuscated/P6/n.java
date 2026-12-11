package myobfuscated.P6;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import myobfuscated.p1805s8.v;

/* JADX INFO: loaded from: classes4.dex */
public final class n implements myobfuscated.Q5.b {
    public final Integer a;
    public final Bitmap b;
    public final v c;
    public final Matrix d;
    public myobfuscated.Q5.c e;

    public n(Integer num, Bitmap bitmap, v vVar, Matrix matrix) {
        myobfuscated.Rk0.j.j(matrix, "matrix");
        this.a = num;
        this.b = bitmap;
        this.c = vVar;
        this.d = matrix;
        this.e = null;
    }

    @Override // myobfuscated.Q5.b
    public final Matrix a() {
        return this.d;
    }

    @Override // myobfuscated.Q5.b
    public final v c() {
        return this.c;
    }

    @Override // myobfuscated.Q5.b
    public final myobfuscated.Q5.c d() {
        return this.e;
    }

    @Override // myobfuscated.Q5.b
    public final Bitmap e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.a, nVar.a) && this.b.equals(nVar.b) && this.c.equals(nVar.c) && myobfuscated.Rk0.j.e(this.d, nVar.d) && myobfuscated.Rk0.j.e(this.e, nVar.e);
    }

    @Override // myobfuscated.Q5.b
    public final void f(myobfuscated.Q5.c cVar) {
        this.e = cVar;
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + ((((((((num == null ? 0 : num.hashCode()) * 31) + 1237) * 31) + 1231) * 31) + 100) * 31)) * 31)) * 31)) * 31;
        myobfuscated.Q5.c cVar = this.e;
        return iHashCode + (cVar != null ? cVar.hashCode() : 0);
    }

    public final String toString() {
        return "WrinkleFixGraphParam(kernelVersion=" + this.a + ", enableErase=false, enableFade=true, fade=100, originalImage=" + this.b + ", toolType=" + this.c + ", matrix=" + this.d + ", supportedImageSize=" + this.e + ")";
    }
}
