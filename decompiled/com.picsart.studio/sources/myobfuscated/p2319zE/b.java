package myobfuscated.p2319zE;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements f {
    public final ArrayList a;

    public b(ArrayList arrayList) {
        this.a = arrayList;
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
        return "Done(jobs=" + this.a + ")";
    }
}
