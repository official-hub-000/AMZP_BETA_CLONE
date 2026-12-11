package myobfuscated.p2146ws;

import myobfuscated.p726cs.b;

/* JADX INFO: loaded from: classes6.dex */
public final class j implements n {
    public final int a;
    public final b b;

    public j(int i, b bVar) {
        myobfuscated.Rk0.j.j(bVar, "item");
        this.a = i;
        this.b = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.a == jVar.a && myobfuscated.Rk0.j.e(this.b, jVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "SelectSizeItem(position=" + this.a + ", item=" + this.b + ")";
    }
}
