package myobfuscated.p1829sY;

import android.graphics.Bitmap;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class r {
    public final Bitmap a;
    public final int b;
    public final q c;

    public r(Bitmap bitmap, int i, q qVar) {
        j.j(bitmap, "srcBitmap");
        this.a = bitmap;
        this.b = i;
        this.c = qVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return j.e(this.a, rVar.a) && this.b == rVar.b && j.e(this.c, rVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31);
    }

    public final String toString() {
        return "BlurRequest(srcBitmap=" + this.a + ", blurValue=" + this.b + ", listener=" + this.c + ")";
    }
}
