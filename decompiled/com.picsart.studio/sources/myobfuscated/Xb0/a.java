package myobfuscated.Xb0;

import com.picsart.userProjects.api.data.SourcePlatform;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final SourcePlatform e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;

    public a(String str, String str2, int i, String str3, SourcePlatform sourcePlatform, String str4, String str5, String str6, String str7) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = sourcePlatform;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = str7;
    }

    public static a a(a aVar, String str) {
        String str2 = aVar.a;
        int i = aVar.c;
        String str3 = aVar.d;
        SourcePlatform sourcePlatform = aVar.e;
        String str4 = aVar.f;
        String str5 = aVar.g;
        String str6 = aVar.h;
        String str7 = aVar.i;
        aVar.getClass();
        myobfuscated.Rk0.j.j(str, "name");
        return new a(str2, str, i, str3, sourcePlatform, str4, str5, str6, str7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return myobfuscated.Rk0.j.e(this.a, aVar.a) && myobfuscated.Rk0.j.e(this.b, aVar.b) && this.c == aVar.c && myobfuscated.Rk0.j.e(this.d, aVar.d) && this.e == aVar.e && myobfuscated.Rk0.j.e(this.f, aVar.f) && myobfuscated.Rk0.j.e(this.g, aVar.g) && myobfuscated.Rk0.j.e(this.h, aVar.h) && myobfuscated.Rk0.j.e(this.i, aVar.i);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c((myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + this.c) * 31, 31, this.d);
        SourcePlatform sourcePlatform = this.e;
        int iHashCode = (iC + (sourcePlatform == null ? 0 : sourcePlatform.hashCode())) * 31;
        String str = this.f;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.g;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.h;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.i;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CloudProject(id=", this.a, ", name=", this.b, ", version=");
        myobfuscated.Wh0.c.z(this.c, ", historyId=", this.d, ", sourcePlatform=", sbS);
        sbS.append(this.e);
        sbS.append(", fileId=");
        sbS.append(this.f);
        sbS.append(", sourceUrl=");
        myobfuscated.A7.b.B(sbS, this.g, ", previewUrl=", this.h, ", parentFolderId=");
        return myobfuscated.A7.b.r(this.i, ")", sbS);
    }
}
