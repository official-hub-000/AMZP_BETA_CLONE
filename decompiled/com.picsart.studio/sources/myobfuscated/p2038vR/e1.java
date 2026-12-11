package myobfuscated.p2038vR;

import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class e1 extends E {
    public final List a;

    public e1(List list) {
        j.j(list, "actions");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e1) && j.e(this.a, ((e1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.o("CombinedUiActions(actions=", ")", this.a);
    }
}
