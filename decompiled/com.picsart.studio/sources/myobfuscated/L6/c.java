package myobfuscated.L6;

import android.graphics.Bitmap;
import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends e {
    public final Bitmap a;
    public final RXVirtualImageARGB8 b;
    public final RXSession c;

    public c(Bitmap bitmap, RXVirtualImageARGB8 rXVirtualImageARGB8, RXSession rXSession) {
        j.j(bitmap, "resizingBitmap");
        j.j(rXVirtualImageARGB8, "rxVirtualImage");
        j.j(rXSession, "rxSession");
        this.a = bitmap;
        this.b = rXVirtualImageARGB8;
        this.c = rXSession;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "ReadyState(resizingBitmap=" + this.a + ", rxVirtualImage=" + this.b + ", rxSession=" + this.c + ")";
    }
}
