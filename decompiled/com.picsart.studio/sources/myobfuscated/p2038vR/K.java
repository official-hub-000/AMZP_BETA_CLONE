package myobfuscated.p2038vR;

import myobfuscated.Rk0.j;
import myobfuscated.VT.R0;

/* JADX INFO: loaded from: classes7.dex */
public final class K extends L {
    public final R0 a;

    public K(R0 r0) {
        this.a = r0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof K) && j.e(this.a, ((K) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TagResponseFollowComplete(tagResponseState=" + this.a + ")";
    }
}
