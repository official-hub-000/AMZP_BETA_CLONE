package myobfuscated.Q7;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends l {
    public final Bitmap a;

    public d(Bitmap bitmap) {
        this.a = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && myobfuscated.Rk0.j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        Bitmap bitmap = this.a;
        if (bitmap == null) {
            return 0;
        }
        return bitmap.hashCode();
    }

    public final String toString() {
        return "AutoDetectionResponse(bitmap=" + this.a + ")";
    }
}
