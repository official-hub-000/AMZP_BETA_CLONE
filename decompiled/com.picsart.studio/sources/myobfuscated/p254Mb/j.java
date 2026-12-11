package myobfuscated.p254Mb;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements o {
    public final Bitmap a;

    public /* synthetic */ j(Bitmap bitmap) {
        this.a = bitmap;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j) {
            return myobfuscated.Rk0.j.e(this.a, ((j) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FromBitmap(bitmap=" + this.a + ")";
    }
}
