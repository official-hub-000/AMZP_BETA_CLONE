package myobfuscated.p1947u7;

import android.graphics.Bitmap;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final Bitmap a;
    public final List b;

    public b(List list, Bitmap bitmap) {
        j.j(bitmap, "resultBitmap");
        j.j(list, "actions");
        this.a = bitmap;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BeautifyResult(resultBitmap=" + this.a + ", actions=" + this.b + ")";
    }
}
