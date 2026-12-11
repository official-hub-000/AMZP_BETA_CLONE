package myobfuscated.p2038vR;

import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;
import myobfuscated.VT.D;

/* JADX INFO: loaded from: classes7.dex */
public final class g1 extends E {
    public final D a;

    public g1(D d) {
        this.a = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g1) && j.e(this.a, ((g1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FollowHashtagAction(hashtagAdditionalData=" + this.a + ")";
    }
}
