package myobfuscated.p266Mp;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.Mp.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C3721n {
    public final String a;
    public final Integer b;
    public final String c;
    public final String d;
    public final Q e;

    public C3721n(String str, Integer num, String str2, String str3, Q q) {
        j.j(str, "id");
        this.a = str;
        this.b = num;
        this.c = str2;
        this.d = str3;
        this.e = q;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3721n)) {
            return false;
        }
        C3721n c3721n = (C3721n) obj;
        return j.e(this.a, c3721n.a) && j.e(this.b, c3721n.b) && j.e(this.c, c3721n.c) && j.e(this.d, c3721n.d) && j.e(this.e, c3721n.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.c;
        return this.e.hashCode() + b.c((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChooserShortcutItem(id=");
        sb.append(this.a);
        sb.append(", iconRes=");
        sb.append(this.b);
        sb.append(", iconUrl=");
        b.B(sb, this.c, ", label=", this.d, ", action=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
