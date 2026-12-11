package myobfuscated.p2038vR;

import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: renamed from: myobfuscated.vR.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5496g0 extends AbstractC5508m0 {
    public final Object a;

    public C5496g0(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5496g0) && j.e(this.a, ((C5496g0) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return a.j(this.a, "AddToRecent(recentItem=", ")");
    }
}
