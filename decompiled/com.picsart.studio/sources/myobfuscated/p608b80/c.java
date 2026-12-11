package myobfuscated.p608b80;

import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final a e;
    public final String f;
    public final String g;
    public final e h;

    public c(String str, String str2, String str3, List list, a aVar, String str4, String str5, e eVar) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = aVar;
        this.f = str4;
        this.g = str5;
        this.h = eVar;
    }

    public c(EmptyList emptyList, a aVar) {
        this("", null, "", emptyList, aVar, "", "", null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d) && j.e(this.e, cVar.e) && j.e(this.f, cVar.f) && j.e(this.g, cVar.g) && j.e(this.h, cVar.h);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List list = this.d;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        a aVar = this.e;
        int iC = b.c(b.c((iHashCode4 + (aVar == null ? 0 : aVar.hashCode())) * 31, 31, this.f), 31, this.g);
        e eVar = this.h;
        return iC + (eVar != null ? eVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("LegacyUsersEntity(iconName=", this.a, ", title=", this.b, ", subTitle=");
        q.u(this.c, ", legacyButtons=", ", learnMore=", sbS, this.d);
        sbS.append(this.e);
        sbS.append(", mainButton=");
        sbS.append(this.f);
        sbS.append(", skipButton=");
        sbS.append(this.g);
        sbS.append(", snackBarTextsEntity=");
        sbS.append(this.h);
        sbS.append(")");
        return sbS.toString();
    }
}
