package myobfuscated.p618bJ;

import java.util.ArrayList;
import myobfuscated.JQ.E;

/* JADX INFO: loaded from: classes7.dex */
public final class n0 extends E {
    public final ArrayList a;

    public n0(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n0) && this.a.equals(((n0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "RemoveItemActionComplete(items=" + this.a + ")";
    }
}
