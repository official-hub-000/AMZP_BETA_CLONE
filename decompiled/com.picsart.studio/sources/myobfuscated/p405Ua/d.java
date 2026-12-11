package myobfuscated.p405Ua;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class d {
    public final long a;

    public d(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return obj != null && obj.getClass().equals(d.class) && this.a == ((d) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a)});
    }

    public final String toString() {
        return c.b.g(this, false);
    }
}
