package myobfuscated.CF;

import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class q {
    public final int a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;
    public final String f;
    public final String g;
    public final boolean h;
    public final myobfuscated.p2320zF.e i;
    public final String j;
    public final String k;
    public final String l;

    public q(int i, String str, String str2, boolean z, String str3, String str4, String str5, boolean z2, myobfuscated.p2320zF.e eVar, String str6, String str7, String str8) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = z;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = z2;
        this.i = eVar;
        this.j = str6;
        this.k = str7;
        this.l = str8;
    }

    public final String a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return this.a == qVar.a && myobfuscated.Rk0.j.e(this.b, qVar.b) && myobfuscated.Rk0.j.e(this.c, qVar.c) && this.d == qVar.d && myobfuscated.Rk0.j.e(this.e, qVar.e) && myobfuscated.Rk0.j.e(this.f, qVar.f) && myobfuscated.Rk0.j.e(this.g, qVar.g) && this.h == qVar.h && myobfuscated.Rk0.j.e(this.i, qVar.i) && myobfuscated.Rk0.j.e(this.j, qVar.j) && myobfuscated.Rk0.j.e(this.k, qVar.k) && myobfuscated.Rk0.j.e(this.l, qVar.l);
    }

    public final int hashCode() {
        int i = this.a * 31;
        String str = this.b;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31;
        String str3 = this.e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.g;
        int iHashCode5 = (((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31) + (this.h ? 1231 : 1237)) * 31;
        myobfuscated.p2320zF.e eVar = this.i;
        int iHashCode6 = (iHashCode5 + (eVar == null ? 0 : eVar.hashCode())) * 31;
        String str6 = this.j;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.k;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.l;
        return iHashCode8 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbB = myobfuscated.p1715qu.f.B(this.a, "ToolkitItemUiModel(index=", ", name=", this.b, ", thumbnailUrl=");
        AbstractC5560a.x(this.c, ", thumbnailIsVideo=", ", before=", sbB, this.d);
        myobfuscated.A7.b.B(sbB, this.e, ", after=", this.f, ", previewUrl=");
        AbstractC5560a.x(this.g, ", previewIsVideo=", ", action=", sbB, this.h);
        sbB.append(this.i);
        sbB.append(", autoApplyHook=");
        sbB.append(this.j);
        sbB.append(", toolKey=");
        return myobfuscated.S6.a.r(sbB, this.k, ", afterExportSecondaryTitle=", this.l, ")");
    }
}
