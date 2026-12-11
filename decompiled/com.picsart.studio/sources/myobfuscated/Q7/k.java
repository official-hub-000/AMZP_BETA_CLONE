package myobfuscated.Q7;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes4.dex */
public final class k extends l {
    public final Bitmap a;

    public k(Bitmap bitmap) {
        this.a = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && myobfuscated.Rk0.j.e(this.a, ((k) obj).a);
    }

    public final int hashCode() {
        Bitmap bitmap = this.a;
        if (bitmap == null) {
            return 0;
        }
        return bitmap.hashCode();
    }

    public final String toString() {
        return "SourceResponse(bitmap=" + this.a + ")";
    }
}
