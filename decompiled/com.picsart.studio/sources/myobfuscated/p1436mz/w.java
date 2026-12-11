package myobfuscated.p1436mz;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class w {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final n d;
    public final String e;

    public w(String str, boolean z, boolean z2, n nVar, String str2) {
        j.j(str2, "id");
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = nVar;
        this.e = str2;
    }

    public static w a(w wVar, String str, String str2, int i) {
        if ((i & 1) != 0) {
            str = wVar.a;
        }
        String str3 = str;
        boolean z = wVar.b;
        boolean z2 = wVar.c;
        n nVar = wVar.d;
        if ((i & 16) != 0) {
            str2 = wVar.e;
        }
        String str4 = str2;
        wVar.getClass();
        j.j(str4, "id");
        return new w(str3, z, z2, nVar, str4);
    }

    public final n b() {
        return this.d;
    }

    public final String c() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return j.e(this.a, wVar.a) && this.b == wVar.b && this.c == wVar.c && j.e(this.d, wVar.d) && j.e(this.e, wVar.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31;
        n nVar = this.d;
        return this.e.hashCode() + ((iHashCode + (nVar != null ? nVar.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbV = e.v("TextPresetData(previewUrl=", this.a, ", commercial=", ", isPaid=", this.b);
        sbV.append(this.c);
        sbV.append(", data=");
        sbV.append(this.d);
        sbV.append(", id=");
        return b.r(this.e, ")", sbV);
    }
}
