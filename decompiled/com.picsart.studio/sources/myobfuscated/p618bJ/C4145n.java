package myobfuscated.p618bJ;

import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.bJ.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4145n extends E {
    public final List a;

    public C4145n(List list) {
        j.j(list, "applyContentStates");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4145n) && j.e(this.a, ((C4145n) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.o("ApplyContentLoadedAction(applyContentStates=", ")", this.a);
    }
}
