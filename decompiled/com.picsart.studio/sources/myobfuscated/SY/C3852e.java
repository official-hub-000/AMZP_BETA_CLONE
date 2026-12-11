package myobfuscated.SY;

import android.graphics.Bitmap;
import java.util.List;

/* JADX INFO: renamed from: myobfuscated.SY.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3852e implements InterfaceC3867u {
    public final List a;
    public final Bitmap b;

    public C3852e(List list, Bitmap bitmap) {
        myobfuscated.Rk0.j.j(list, "boundingBoxes");
        this.a = list;
        this.b = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3852e)) {
            return false;
        }
        C3852e c3852e = (C3852e) obj;
        return myobfuscated.Rk0.j.e(this.a, c3852e.a) && myobfuscated.Rk0.j.e(this.b, c3852e.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Bitmap bitmap = this.b;
        return iHashCode + (bitmap == null ? 0 : bitmap.hashCode());
    }

    public final String toString() {
        return "ApplyTextSelection(boundingBoxes=" + this.a + ", manualMask=" + this.b + ")";
    }
}
