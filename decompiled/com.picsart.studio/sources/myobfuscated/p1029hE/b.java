package myobfuscated.p1029hE;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements c {
    public final myobfuscated.p754dE.b a;
    public final ArrayList b;

    public b(myobfuscated.p754dE.b bVar, ArrayList arrayList) {
        this.a = bVar;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a.equals(bVar.a) && this.b.equals(bVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SetData(data=" + this.a + ", gridItems=" + this.b + ")";
    }
}
