package myobfuscated.M6;

import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final RXVirtualImageARGB8 a;

    public a(RXVirtualImageARGB8 rXVirtualImageARGB8) {
        j.j(rXVirtualImageARGB8, "rxVirtualImage");
        this.a = rXVirtualImageARGB8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    public final String toString() {
        return "OfflineToolResult(rxVirtualImage=" + this.a + ", sourceBitmap=null)";
    }
}
