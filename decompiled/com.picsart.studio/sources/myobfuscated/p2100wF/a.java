package myobfuscated.p2100wF;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1030hF.m;
import myobfuscated.p1229k9.d;
import myobfuscated.p2320zF.e;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final e f;
    public final String g;
    public final m h;

    public a(int i, String str, String str2, String str3, String str4, String str5, m mVar, e eVar) {
        j.j(str, "type");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = eVar;
        this.g = str5;
        this.h = mVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && this.e == aVar.e && j.e(this.f, aVar.f) && j.e(this.g, aVar.g) && j.e(this.h, aVar.h);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iC = (b.c((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.d) + this.e) * 31;
        e eVar = this.f;
        int iHashCode3 = (iC + (eVar == null ? 0 : eVar.hashCode())) * 31;
        String str3 = this.g;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        m mVar = this.h;
        return iHashCode4 + (mVar != null ? mVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("EditUseCaseItemUiModel(type=", this.a, ", title=", this.b, ", mediaUrl=");
        b.B(sbS, this.c, ", mediaType=", this.d, ", iconResId=");
        sbS.append(this.e);
        sbS.append(", action=");
        sbS.append(this.f);
        sbS.append(", personalizationId=");
        sbS.append(this.g);
        sbS.append(", questions=");
        sbS.append(this.h);
        sbS.append(")");
        return sbS.toString();
    }
}
