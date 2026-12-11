package myobfuscated.p1858sv;

import myobfuscated.Rk0.j;
import myobfuscated.p1786rv.C;

/* JADX INFO: loaded from: classes6.dex */
public final class M extends AbstractC5277l {
    public final C a;

    public M(C c) {
        this.a = c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof M) && j.e(this.a, ((M) obj).a);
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
