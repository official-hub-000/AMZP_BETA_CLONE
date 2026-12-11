package myobfuscated.p1575on;

import myobfuscated.A7.b;
import myobfuscated.ID.c;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class e extends i implements c {
    public final boolean a;
    public final String b;
    public final String c;

    public e(boolean z, String str, String str2) {
        j.j(str, "regSid");
        j.j(str2, "source");
        this.a = z;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a == eVar.a && j.e(this.b, eVar.b) && j.e(this.c, eVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c((this.a ? 1231 : 1237) * 31, 31, this.b);
    }

    public final String toString() {
        return b.r(this.c, ")", AbstractC5560a.p("Init(openFromSocial=", ", regSid=", this.b, ", source=", this.a));
    }
}
