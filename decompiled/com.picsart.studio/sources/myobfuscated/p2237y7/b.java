package myobfuscated.p2237y7;

import android.graphics.Bitmap;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final Bitmap a;
    public final RXVirtualImageARGB8 b;
    public final List c;

    public b(Bitmap bitmap, RXVirtualImageARGB8 rXVirtualImageARGB8, List list) {
        j.j(bitmap, "originalBitmap");
        j.j(rXVirtualImageARGB8, "originalImageArgb8");
        this.a = bitmap;
        this.b = rXVirtualImageARGB8;
        this.c = list;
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
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        List list = this.c;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReplayAutoBuildInput(originalBitmap=");
        sb.append(this.a);
        sb.append(", originalImageArgb8=");
        sb.append(this.b);
        sb.append(", listOfEffectApplyInfo=");
        return e.u(sb, this.c, ")");
    }
}
