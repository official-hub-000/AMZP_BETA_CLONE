package myobfuscated.L6;

import android.graphics.Bitmap;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends e {
    public final Bitmap a;

    public d(Bitmap bitmap) {
        j.j(bitmap, "resizingBitmap");
        this.a = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ResizingState(resizingBitmap=" + this.a + ")";
    }
}
