package myobfuscated.p952g8;

import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends c {
    public final RXVirtualImageARGB8 a;

    public b(RXVirtualImageARGB8 rXVirtualImageARGB8) {
        this.a = rXVirtualImageARGB8;
    }

    public final RXVirtualImageARGB8 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        RXVirtualImageARGB8 rXVirtualImageARGB8 = this.a;
        if (rXVirtualImageARGB8 == null) {
            return 0;
        }
        return rXVirtualImageARGB8.hashCode();
    }

    public final String toString() {
        return "Success(image=" + this.a + ")";
    }
}
