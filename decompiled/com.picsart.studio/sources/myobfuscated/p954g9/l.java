package myobfuscated.p954g9;

import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes4.dex */
public final class l {
    public final String a;
    public final String b;

    public l(String str, String str2) {
        j.j(str2, "altText");
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return j.e(this.a, lVar.a) && j.e(this.b, lVar.b);
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageData(url=");
        sb.append(this.a);
        sb.append(", altText=");
        return a.q(sb, this.b, ')');
    }
}
