package myobfuscated.QE;

import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final LinkedHashMap d;

    public a(String str, String str2, String str3, LinkedHashMap linkedHashMap) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = linkedHashMap;
    }

    public final boolean a(a aVar) {
        if (!this.a.equalsIgnoreCase(aVar.a) || !this.b.equalsIgnoreCase(aVar.b) || !this.c.equals(aVar.c)) {
            return false;
        }
        LinkedHashMap linkedHashMap = aVar.d;
        if (linkedHashMap.isEmpty()) {
            return true;
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            if (!j.e(this.d.get(str), (String) entry.getValue())) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a.equals(aVar.a) && this.b.equals(aVar.b) && this.c.equals(aVar.c) && this.d.equals(aVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = d.s("DeeplinkTarget(scheme=", this.a, ", authority=", this.b, ", path=");
        sbS.append(this.c);
        sbS.append(", params=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
