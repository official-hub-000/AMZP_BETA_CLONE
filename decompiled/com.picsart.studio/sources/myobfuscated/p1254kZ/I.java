package myobfuscated.p1254kZ;

import android.graphics.Bitmap;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class I extends J {
    public final List a;
    public final Bitmap b;

    public I(List list, Bitmap bitmap) {
        j.j(list, "boundingBoxes");
        this.a = list;
        this.b = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        I i = (I) obj;
        return j.e(this.a, i.a) && j.e(this.b, i.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Bitmap bitmap = this.b;
        return iHashCode + (bitmap == null ? 0 : bitmap.hashCode());
    }

    public final String toString() {
        return "TextSelectionEvent(boundingBoxes=" + this.a + ", manualMask=" + this.b + ")";
    }
}
