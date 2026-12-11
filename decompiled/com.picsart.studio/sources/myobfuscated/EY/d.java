package myobfuscated.EY;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends e {
    public final int a;
    public final String b;

    public d(int i, String str) {
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        int i = this.a * 31;
        String str = this.b;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return myobfuscated.T9.c.p(this.a, "CollageItem(collageCellIndex=", ", canvasObjectId=", this.b, ")");
    }
}
