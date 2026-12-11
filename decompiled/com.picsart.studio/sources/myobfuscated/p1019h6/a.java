package myobfuscated.p1019h6;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final Bitmap a;
    public final Matrix b;

    public a(Bitmap bitmap, Matrix matrix) {
        this.a = bitmap;
        this.b = matrix;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        Bitmap bitmap = this.a;
        int iHashCode = (bitmap == null ? 0 : bitmap.hashCode()) * 31;
        Matrix matrix = this.b;
        return iHashCode + (matrix != null ? matrix.hashCode() : 0);
    }

    public final String toString() {
        return "AiHolderResultData(result=" + this.a + ", matrix=" + this.b + ")";
    }
}
