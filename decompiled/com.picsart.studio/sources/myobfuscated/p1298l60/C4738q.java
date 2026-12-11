package myobfuscated.p1298l60;

import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.l60.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4738q {
    public final List a;
    public final String b;
    public final String c;
    public final String d;

    public C4738q(String str, List list, String str2, String str3) {
        this.a = list;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4738q)) {
            return false;
        }
        C4738q c4738q = (C4738q) obj;
        return j.e(this.a, c4738q.a) && j.e(this.b, c4738q.b) && j.e(this.c, c4738q.c) && j.e(this.d, c4738q.d);
    }

    public final int hashCode() {
        List list = this.a;
        return this.d.hashCode() + b.c(b.c((list == null ? 0 : list.hashCode()) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return a.r(e.y("CancellationFlowOptions(values=", this.a, ", textColor=", this.b, ", borderColor="), this.c, ", selectedColor=", this.d, ")");
    }
}
