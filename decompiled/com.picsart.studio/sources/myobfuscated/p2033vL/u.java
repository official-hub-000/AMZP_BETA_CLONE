package myobfuscated.p2033vL;

import myobfuscated.Rk0.j;
import myobfuscated.WJ.h;

/* JADX INFO: loaded from: classes7.dex */
public final class u implements L {
    public final h a;

    public u(h hVar) {
        this.a = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof u) && j.e(this.a, ((u) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChooserResult(chooserResultData=" + this.a + ")";
    }
}
