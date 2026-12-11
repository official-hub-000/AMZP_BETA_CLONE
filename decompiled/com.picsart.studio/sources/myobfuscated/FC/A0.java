package myobfuscated.FC;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes7.dex */
public final class A0 extends F0 {
    public final Bitmap a;

    public A0(Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, "bitmap");
        this.a = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof A0) && myobfuscated.Rk0.j.e(this.a, ((A0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Image(bitmap=" + this.a + ")";
    }
}
