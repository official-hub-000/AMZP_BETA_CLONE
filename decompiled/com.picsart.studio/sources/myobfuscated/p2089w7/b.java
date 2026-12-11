package myobfuscated.p2089w7;

import android.graphics.Bitmap;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final Bitmap a;

    public b(Bitmap bitmap) {
        j.j(bitmap, "source");
        this.a = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ImageLifeCycleSource(source=" + this.a + ")";
    }
}
