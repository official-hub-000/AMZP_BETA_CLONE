package myobfuscated.SY;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes8.dex */
public final class E implements P {
    public final Bitmap a;

    public E(Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, "originalImage");
        this.a = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof E) && myobfuscated.Rk0.j.e(this.a, ((E) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "InitTool(originalImage=" + this.a + ")";
    }
}
