package myobfuscated.p1433mw;

import myobfuscated.Rk0.j;
import myobfuscated.p1786rv.C;

/* JADX INFO: renamed from: myobfuscated.mw.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4837i implements InterfaceC4848u {
    public final C a;

    public C4837i(C c) {
        this.a = c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4837i) && j.e(this.a, ((C4837i) obj).a);
    }

    public final int hashCode() {
        C c = this.a;
        if (c == null) {
            return 0;
        }
        return c.hashCode();
    }

    public final String toString() {
        return "ChangeMultiSelectDialogState(multiSelectDialogViewModel=" + this.a + ")";
    }
}
