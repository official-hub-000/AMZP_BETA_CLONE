package myobfuscated.p2262yZ;

import android.graphics.Bitmap;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final Bitmap a;
    public final Bitmap b;
    public final int c;
    public final c d;

    public d(int i, Bitmap bitmap, Bitmap bitmap2, c cVar) {
        j.j(bitmap, "srcBitmap");
        j.j(cVar, "listener");
        this.a = bitmap;
        this.b = bitmap2;
        this.c = i;
        this.d = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && this.c == dVar.c && j.e(this.d, dVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Bitmap bitmap = this.b;
        return this.d.hashCode() + ((((iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31) + this.c) * 31);
    }

    public final String toString() {
        return "BlurRequest(srcBitmap=" + this.a + ", dstBitmap=" + this.b + ", blurValue=" + this.c + ", listener=" + this.d + ")";
    }
}
