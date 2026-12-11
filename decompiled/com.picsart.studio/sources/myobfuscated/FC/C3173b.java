package myobfuscated.FC;

import java.util.LinkedHashMap;

/* JADX INFO: renamed from: myobfuscated.FC.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3173b {
    public final String a;
    public final String b;
    public final LinkedHashMap c;

    public C3173b(String str, String str2, LinkedHashMap linkedHashMap) {
        myobfuscated.Rk0.j.j(str, "effectId");
        myobfuscated.Rk0.j.j(str2, "effectName");
        this.a = str;
        this.b = str2;
        this.c = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3173b)) {
            return false;
        }
        C3173b c3173b = (C3173b) obj;
        return myobfuscated.Rk0.j.e(this.a, c3173b.a) && myobfuscated.Rk0.j.e(this.b, c3173b.b) && this.c.equals(c3173b.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("AppliedEffect(effectId=", this.a, ", effectName=", this.b, ", params=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
