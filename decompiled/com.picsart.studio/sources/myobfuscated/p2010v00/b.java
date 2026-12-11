package myobfuscated.p2010v00;

import android.graphics.Bitmap;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends e {
    public final Bitmap a;
    public final int b;

    public b(Bitmap bitmap, int i) {
        this.a = bitmap;
        this.b = i;
    }

    @Override // myobfuscated.p2010v00.e
    public final Bitmap a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "ExistingImageResult(image=" + this.a + ", blur=" + this.b + ")";
    }
}
