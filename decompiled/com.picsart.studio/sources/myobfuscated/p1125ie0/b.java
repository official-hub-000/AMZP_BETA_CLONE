package myobfuscated.p1125ie0;

import myobfuscated.p2038vR.w1;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final w1 a;

    public b(w1 w1Var) {
        this.a = w1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && this.a.equals(((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenWithToolsLoaded(data=" + this.a + ")";
    }
}
