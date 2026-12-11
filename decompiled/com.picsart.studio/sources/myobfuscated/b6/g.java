package myobfuscated.b6;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends i {
    public final Bitmap a;

    public g(Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, "resizedBitmap");
        this.a = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && myobfuscated.Rk0.j.e(this.a, ((g) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ready(resizedBitmap=" + this.a + ")";
    }
}
