package myobfuscated.Ee0;

import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes9.dex */
public final class e {
    public final String a;
    public final d b;
    public final boolean c;
    public final String d;

    public e(String str, d dVar, boolean z, String str2) {
        myobfuscated.Rk0.j.j(str, "mediaUrl");
        this.a = str;
        this.b = dVar;
        this.c = z;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.a, eVar.a) && myobfuscated.Rk0.j.e(this.b, eVar.b) && this.c == eVar.c && myobfuscated.Rk0.j.e(this.d, eVar.d);
    }

    public final int hashCode() {
        int iHashCode = (((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237)) * 31;
        String str = this.d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExportParams(mediaUrl=");
        sb.append(this.a);
        sb.append(", exportType=");
        sb.append(this.b);
        sb.append(", isTemplate=");
        return p.p(", formatVersion=", this.d, ")", sb, this.c);
    }
}
