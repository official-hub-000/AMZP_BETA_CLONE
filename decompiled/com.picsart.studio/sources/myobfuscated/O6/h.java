package myobfuscated.O6;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes4.dex */
public final class h extends i {
    public final Bitmap a;

    public h(Bitmap bitmap) {
        this.a = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && myobfuscated.Rk0.j.e(this.a, ((h) obj).a);
    }

    public final int hashCode() {
        Bitmap bitmap = this.a;
        if (bitmap == null) {
            return 0;
        }
        return bitmap.hashCode();
    }

    public final String toString() {
        return "Success(maskBitmap=" + this.a + ")";
    }
}
