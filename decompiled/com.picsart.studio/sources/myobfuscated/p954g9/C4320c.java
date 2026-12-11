package myobfuscated.p954g9;

import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: renamed from: myobfuscated.g9.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4320c {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public /* synthetic */ C4320c(String str, int i) {
        this(null, null, (i & 4) != 0 ? null : str, null);
    }

    public C4320c(String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4320c)) {
            return false;
        }
        C4320c c4320c = (C4320c) obj;
        return j.e(this.a, c4320c.a) && j.e(this.b, c4320c.b) && j.e(this.c, c4320c.c) && j.e(this.d, c4320c.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseColorData(titleColor=");
        sb.append(this.a);
        sb.append(", messageColor=");
        sb.append(this.b);
        sb.append(", backgroundColor=");
        sb.append(this.c);
        sb.append(", metaColor=");
        return a.q(sb, this.d, ')');
    }
}
