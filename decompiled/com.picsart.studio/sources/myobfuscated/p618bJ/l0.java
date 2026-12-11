package myobfuscated.p618bJ;

import java.util.ArrayList;
import myobfuscated.JQ.E;

/* JADX INFO: loaded from: classes7.dex */
public final class l0 extends E {
    public final ArrayList a;

    public l0(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l0) && this.a.equals(((l0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "RemoveImageFromRemixActionSuccess(items=" + this.a + ")";
    }
}
