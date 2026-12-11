package myobfuscated.W7;

import android.graphics.Bitmap;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements c {
    public final Bitmap a;

    public d(Bitmap bitmap) {
        j.j(bitmap, "bitmap");
        this.a = bitmap;
    }

    public final Bitmap a() {
        return this.a;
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
        return "SourceDataImpl(bitmap=" + this.a + ")";
    }
}
