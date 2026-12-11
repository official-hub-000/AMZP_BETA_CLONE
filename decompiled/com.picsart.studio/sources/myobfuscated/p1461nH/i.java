package myobfuscated.p1461nH;

import kotlin.Pair;
import myobfuscated.A7.b;
import myobfuscated.ID.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1164jH.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class i implements f {
    public final String a;
    public final String b;
    public final String c;
    public final a d;
    public final Pair e;

    public /* synthetic */ i() {
        this("", "", "", null, null);
    }

    public i(String str, String str2, String str3, a aVar, Pair pair) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = aVar;
        this.e = pair;
    }

    public static i a(i iVar, String str, String str2, String str3, a aVar, Pair pair, int i) {
        if ((i & 1) != 0) {
            str = iVar.a;
        }
        String str4 = str;
        if ((i & 2) != 0) {
            str2 = iVar.b;
        }
        String str5 = str2;
        if ((i & 4) != 0) {
            str3 = iVar.c;
        }
        String str6 = str3;
        if ((i & 8) != 0) {
            aVar = iVar.d;
        }
        a aVar2 = aVar;
        if ((i & 16) != 0) {
            pair = iVar.e;
        }
        iVar.getClass();
        j.j(str4, "source");
        j.j(str5, "sourceSid");
        j.j(str6, "tipSid");
        return new i(str4, str5, str6, aVar2, pair);
    }

    public final String b() {
        return this.a;
    }

    public final String c() {
        return this.b;
    }

    public final String d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && j.e(this.b, iVar.b) && j.e(this.c, iVar.c) && j.e(this.d, iVar.d) && j.e(this.e, iVar.e);
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        a aVar = this.d;
        int iHashCode = (iC + (aVar == null ? 0 : aVar.hashCode())) * 31;
        Pair pair = this.e;
        return iHashCode + (pair != null ? pair.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("PushOptInState(source=", this.a, ", sourceSid=", this.b, ", tipSid=");
        sbS.append(this.c);
        sbS.append(", settings=");
        sbS.append(this.d);
        sbS.append(", headerConfiguration=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
