package myobfuscated.p1433mw;

import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.mw.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4846s implements InterfaceC4848u {
    public final List a;

    public C4846s(List list) {
        j.j(list, "items");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4846s) && j.e(this.a, ((C4846s) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.o("UpdateCreateFlowItems(items=", ")", this.a);
    }
}
