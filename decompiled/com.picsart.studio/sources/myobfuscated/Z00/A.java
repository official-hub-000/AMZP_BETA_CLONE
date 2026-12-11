package myobfuscated.Z00;

import java.util.HashMap;

/* JADX INFO: loaded from: classes8.dex */
public final class A {
    public final String a;
    public final String b;
    public final String c;
    public final HashMap d;

    public A(String str, String str2, String str3, HashMap map) {
        myobfuscated.Rk0.j.j(str, "effectName");
        myobfuscated.Rk0.j.j(str2, "effectType");
        myobfuscated.Rk0.j.j(str3, "json");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return myobfuscated.Rk0.j.e(this.a, a.a) && myobfuscated.Rk0.j.e(this.b, a.b) && myobfuscated.Rk0.j.e(this.c, a.c) && myobfuscated.Rk0.j.e(this.d, a.d);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        HashMap map = this.d;
        return iC + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("TemplateEffectData(effectName=", this.a, ", effectType=", this.b, ", json=");
        sbS.append(this.c);
        sbS.append(", params=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
