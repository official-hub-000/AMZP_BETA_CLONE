package myobfuscated.Ye0;

import myobfuscated.p2038vR.w1;

/* JADX INFO: renamed from: myobfuscated.Ye0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C4053g implements i {
    public final w1 a;

    public C4053g(w1 w1Var) {
        this.a = w1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4053g) && this.a.equals(((C4053g) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ItemRemoved(invitations=" + this.a + ")";
    }
}
