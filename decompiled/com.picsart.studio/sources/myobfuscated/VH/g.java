package myobfuscated.VH;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rf0.s;

/* JADX INFO: loaded from: classes7.dex */
public final class g extends s {
    public final ArrayList a;

    public g(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final List Q() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && this.a.equals(((g) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LoadData(placeholders=" + this.a + ")";
    }
}
