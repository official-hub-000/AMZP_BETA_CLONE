package myobfuscated.p1733r9;

import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes4.dex */
public final class g {
    public final String a;
    public final int b;
    public final String c;

    public g(String str, int i, String str2) {
        this.a = str;
        this.b = i;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && this.b == gVar.b && j.e(this.c, gVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DelayedLegacyInAppData(inAppId=");
        sb.append(this.a);
        sb.append(", delay=");
        sb.append(this.b);
        sb.append(", inAppData=");
        return a.q(sb, this.c, ')');
    }
}
