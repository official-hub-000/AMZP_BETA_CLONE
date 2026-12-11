package myobfuscated.p2038vR;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3911q0;

/* JADX INFO: renamed from: myobfuscated.vR.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5499i implements u1 {
    public final String a;
    public final C3911q0 b;
    public final String c;

    public C5499i(String str, C3911q0 c3911q0, String str2) {
        j.j(str, "tabToChange");
        j.j(str2, "tabToDisable");
        this.a = str;
        this.b = c3911q0;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5499i)) {
            return false;
        }
        C5499i c5499i = (C5499i) obj;
        return j.e(this.a, c5499i.a) && j.e(this.b, c5499i.b) && j.e(this.c, c5499i.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChangeContentProviderTab(tabToChange=");
        sb.append(this.a);
        sb.append(", data=");
        sb.append(this.b);
        sb.append(", tabToDisable=");
        return b.r(this.c, ")", sb);
    }
}
