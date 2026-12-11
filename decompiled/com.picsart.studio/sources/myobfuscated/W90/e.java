package myobfuscated.W90;

import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
public final class e {
    public final boolean a;
    public final String b;
    public final String c;

    public e(boolean z, String str, String str2) {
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
        return this.c.hashCode() + myobfuscated.A7.b.c((this.a ? 1231 : 1237) * 31, 31, this.b);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, ")", AbstractC5560a.p("MonetizationTemplateSnackbarEntity(isEnabled=", ", text=", this.b, ", action=", this.a));
    }
}
