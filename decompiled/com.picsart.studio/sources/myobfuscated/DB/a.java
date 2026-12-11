package myobfuscated.DB;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final Integer d;

    public a(String str, boolean z, boolean z2, Integer num) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && this.c == aVar.c && j.e(this.d, aVar.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31;
        Integer num = this.d;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.p1518o2.e.v("EditorLayerId(canvasObjectId=", this.a, ", background=", ", bgCollage=", this.b);
        sbV.append(this.c);
        sbV.append(", cellIndex=");
        sbV.append(this.d);
        sbV.append(")");
        return sbV.toString();
    }
}
