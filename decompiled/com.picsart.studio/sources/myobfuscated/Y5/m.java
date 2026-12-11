package myobfuscated.Y5;

import android.graphics.Bitmap;
import android.graphics.Rect;

/* JADX INFO: loaded from: classes4.dex */
public final class m {
    public final Bitmap a;
    public final Rect b;

    public m(Bitmap bitmap, Rect rect) {
        myobfuscated.Rk0.j.j(bitmap, "maskBitmap");
        myobfuscated.Rk0.j.j(rect, "maskRect");
        this.a = bitmap;
        this.b = rect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return myobfuscated.Rk0.j.e(this.a, mVar.a) && myobfuscated.Rk0.j.e(this.b, mVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BlemishFixMaskData(maskBitmap=" + this.a + ", maskRect=" + this.b + ")";
    }
}
