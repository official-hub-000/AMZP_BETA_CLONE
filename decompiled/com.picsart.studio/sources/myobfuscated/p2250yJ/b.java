package myobfuscated.p2250yJ;

import android.graphics.Bitmap;
import java.io.File;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final Bitmap a;
    public final String b;
    public final File c;

    public b(Bitmap bitmap, String str, File file) {
        this.a = bitmap;
        this.b = str;
        this.c = file;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c);
    }

    public final int hashCode() {
        Bitmap bitmap = this.a;
        int iHashCode = (bitmap == null ? 0 : bitmap.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        File file = this.c;
        return iHashCode2 + (file != null ? file.hashCode() : 0);
    }

    public final String toString() {
        return "BitmapTargetResult(bitmap=" + this.a + ", data=" + this.b + ", file=" + this.c + ")";
    }
}
