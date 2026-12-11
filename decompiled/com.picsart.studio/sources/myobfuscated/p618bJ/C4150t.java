package myobfuscated.p618bJ;

import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.u1;

/* JADX INFO: renamed from: myobfuscated.bJ.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4150t implements u1 {
    public final Long a;

    public C4150t(Long l) {
        this.a = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4150t) && j.e(this.a, ((C4150t) obj).a);
    }

    public final int hashCode() {
        Long l = this.a;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    public final String toString() {
        return "ChangedLikeStateAction(itemId=" + this.a + ")";
    }
}
