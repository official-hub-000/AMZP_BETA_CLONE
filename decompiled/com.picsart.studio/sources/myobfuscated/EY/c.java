package myobfuscated.EY;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends e {
    public final Integer a;
    public final String b;

    public c(Integer num, String str) {
        this.a = num;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "CollageBackground(collageCellIndex=" + this.a + ", canvasObjectId=" + this.b + ")";
    }
}
