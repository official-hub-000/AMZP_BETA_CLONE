package myobfuscated.Qb0;

import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class l {
    public final String a;
    public final f b;
    public final String c;
    public final boolean d;
    public final String e;

    public l(String str, f fVar, String str2, boolean z, String str3) {
        myobfuscated.Rk0.j.j(str, "mediaUrl");
        this.a = str;
        this.b = fVar;
        this.c = str2;
        this.d = z;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return myobfuscated.Rk0.j.e(this.a, lVar.a) && myobfuscated.Rk0.j.e(this.b, lVar.b) && myobfuscated.Rk0.j.e(this.c, lVar.c) && this.d == lVar.d && myobfuscated.Rk0.j.e(this.e, lVar.e);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31;
        String str2 = this.e;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StickerEditLauncherParams(mediaUrl=");
        sb.append(this.a);
        sb.append(", analyticParams=");
        sb.append(this.b);
        sb.append(", paContentId=");
        AbstractC5560a.x(this.c, ", isPremium=", ", paContentPackageId=", sb, this.d);
        return myobfuscated.A7.b.r(this.e, ")", sb);
    }
}
