package myobfuscated.M5;

import android.graphics.Bitmap;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final Bitmap a;
    public final boolean b;
    public final boolean c;
    public final Integer d;

    public a(Bitmap bitmap, boolean z, boolean z2, Integer num) {
        j.j(bitmap, "resizedBitmap");
        this.a = bitmap;
        this.b = z;
        this.c = z2;
        this.d = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && this.c == aVar.c && j.e(this.d, aVar.d);
    }

    public final int hashCode() {
        int iHashCode = ((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31;
        Integer num = this.d;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "BlemishFixExecutionParam(resizedBitmap=" + this.a + ", needResize=" + this.b + ", needErase=" + this.c + ", kernelVersion=" + this.d + ")";
    }
}
