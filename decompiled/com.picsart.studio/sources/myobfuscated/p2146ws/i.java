package myobfuscated.p2146ws;

import myobfuscated.Rk0.j;
import myobfuscated.p726cs.a;

/* JADX INFO: loaded from: classes6.dex */
public final class i implements n {
    public final int a;
    public final a b;

    public i(int i, a aVar) {
        j.j(aVar, "item");
        this.a = i;
        this.b = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && j.e(this.b, iVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "SelectHashtagItem(position=" + this.a + ", item=" + this.b + ")";
    }
}
