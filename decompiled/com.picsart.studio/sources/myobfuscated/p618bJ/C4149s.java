package myobfuscated.p618bJ;

import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.u1;

/* JADX INFO: renamed from: myobfuscated.bJ.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4149s implements u1 {
    public final C4131b a;

    public C4149s(C4131b c4131b) {
        this.a = c4131b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4149s) && j.e(this.a, ((C4149s) obj).a);
    }

    public final int hashCode() {
        C4131b c4131b = this.a;
        if (c4131b == null) {
            return 0;
        }
        return c4131b.hashCode();
    }

    public final String toString() {
        return "ChallengeCustomLinkClickAction(customLinkState=" + this.a + ")";
    }
}
