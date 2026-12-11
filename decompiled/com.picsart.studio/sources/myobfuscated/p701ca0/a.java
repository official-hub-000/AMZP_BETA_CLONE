package myobfuscated.p701ca0;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final int a;
    public final String b;
    public final d c;

    public /* synthetic */ a(int i, String str) {
        this(i, str, new d(false, null));
    }

    public a(int i, String str, d dVar) {
        j.j(str, "originalResUrl");
        this.a = i;
        this.b = str;
        this.c = dVar;
    }

    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b) && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbB = f.B(this.a, "PremiumBadge(originalResId=", ", originalResUrl=", this.b, ", subsBadgeConfig=");
        sbB.append(this.c);
        sbB.append(")");
        return sbB.toString();
    }
}
