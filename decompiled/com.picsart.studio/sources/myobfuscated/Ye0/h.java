package myobfuscated.Ye0;

import myobfuscated.p2038vR.w1;

/* JADX INFO: loaded from: classes9.dex */
public final class h implements i {
    public final w1 a;

    public h(w1 w1Var) {
        this.a = w1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && this.a.equals(((h) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "UpdateItems(data=" + this.a + ")";
    }
}
