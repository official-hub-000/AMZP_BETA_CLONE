package myobfuscated.P90;

import java.util.ArrayList;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final Boolean a;
    public final String b;
    public final String c;
    public final ArrayList d;

    public a(Boolean bool, String str, String str2, ArrayList arrayList) {
        this.a = bool;
        this.b = str;
        this.c = str2;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ArrayList arrayList = this.d;
        return iHashCode3 + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbR = myobfuscated.D0.b.r(this.a, "BannerRibbon(enabledByLocalLogic=", ", action=", this.b, ", title=");
        sbR.append(this.c);
        sbR.append(", descriptions=");
        sbR.append(this.d);
        sbR.append(")");
        return sbR.toString();
    }
}
