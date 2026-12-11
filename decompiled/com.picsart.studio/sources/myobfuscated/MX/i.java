package myobfuscated.MX;

import android.graphics.Bitmap;
import java.util.List;
import myobfuscated.p1316lM.P;

/* JADX INFO: loaded from: classes8.dex */
public final class i {
    public final boolean a;
    public final P b;
    public final Bitmap c;
    public final List d;

    public i(boolean z, P p, Bitmap bitmap, List list) {
        myobfuscated.Rk0.j.j(list, "videoResults");
        this.a = z;
        this.b = p;
        this.c = bitmap;
        this.d = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && myobfuscated.Rk0.j.e(this.b, iVar.b) && myobfuscated.Rk0.j.e(this.c, iVar.c) && myobfuscated.Rk0.j.e(this.d, iVar.d);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        P p = this.b;
        int iHashCode = (i + (p == null ? 0 : p.hashCode())) * 31;
        Bitmap bitmap = this.c;
        return this.d.hashCode() + ((iHashCode + (bitmap != null ? bitmap.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "MiniAppResult(success=" + this.a + ", replay=" + this.b + ", resultBitmap=" + this.c + ", videoResults=" + this.d + ")";
    }
}
