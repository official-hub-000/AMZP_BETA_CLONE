package myobfuscated.p1631pf;

import com.ironsource.X3;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes4.dex */
public final class t {
    public static final t c = new t(0, 0);
    public final long a;
    public final long b;

    public t(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && t.class == obj.getClass()) {
            t tVar = (t) obj;
            if (this.a == tVar.a && this.b == tVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.a) * 31) + ((int) this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[timeUs=");
        sb.append(this.a);
        sb.append(", position=");
        return h0.w(this.b, X3.j.e, sb);
    }
}
