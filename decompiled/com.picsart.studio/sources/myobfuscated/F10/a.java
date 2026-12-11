package myobfuscated.F10;

import com.adjust.sdk.Constants;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final String b;
    public final Boolean c;

    public a(String str, String str2, Boolean bool) {
        j.j(str, Constants.REFERRER);
        this.a = str;
        this.b = str2;
        this.c = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.c;
        return h0.v(iHashCode2, bool != null ? bool.hashCode() : 0, 31, 1024);
    }

    public final String toString() {
        return defpackage.c.r(myobfuscated.p1229k9.d.s("ObjectRemovalInput(referrer=", this.a, ", cmsConfigurationId=", this.b, ", shouldResize="), this.c, ", targetSize=1024)");
    }
}
