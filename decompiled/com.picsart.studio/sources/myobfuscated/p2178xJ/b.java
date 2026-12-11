package myobfuscated.p2178xJ;

import android.graphics.Bitmap;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Map;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final int a;
    public final int b;
    public final Map c;
    public final Bitmap d;

    public b(int i, int i2, Map map, Bitmap bitmap) {
        j.j(map, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && this.b == bVar.b && j.e(this.c, bVar.c) && j.e(this.d, bVar.d);
    }

    public final int hashCode() {
        int iH = i.h(((this.a * 31) + this.b) * 31, 31, this.c);
        Bitmap bitmap = this.d;
        return iH + (bitmap == null ? 0 : bitmap.hashCode());
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.A7.b.v("ImageInfo(width=", this.a, ", height=", this.b, ", extras=");
        sbV.append(this.c);
        sbV.append(", underlyingBitmap=");
        sbV.append(this.d);
        sbV.append(")");
        return sbV.toString();
    }
}
