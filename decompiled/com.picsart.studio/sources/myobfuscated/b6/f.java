package myobfuscated.b6;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends i {
    public final Bitmap a;

    public f(Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, "resizedBitmap");
        this.a = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && myobfuscated.Rk0.j.e(this.a, ((f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Progress(resizedBitmap=" + this.a + ")";
    }
}
