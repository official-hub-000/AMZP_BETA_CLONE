package myobfuscated.p768dT;

import com.ironsource.X3;
import com.picsart.sharesheet.api.ShareTarget$Id;
import java.util.LinkedHashMap;
import myobfuscated.A7.b;
import myobfuscated.Dk0.w;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class h {
    public static final LinkedHashMap h;
    public final ShareTarget$Id a;
    public final String b;
    public final g c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    static {
        a entries = ShareTarget$Id.getEntries();
        int iE = kotlin.collections.a.e(w.s0(entries, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        for (Object obj : entries) {
            linkedHashMap.put(((ShareTarget$Id) obj).getKey(), obj);
        }
        h = linkedHashMap;
    }

    public h(ShareTarget$Id shareTarget$Id, String str, g gVar, String str2, String str3, String str4, String str5, int i) {
        str3 = (i & 32) != 0 ? null : str3;
        str4 = (i & 64) != 0 ? null : str4;
        str5 = (i & 128) != 0 ? null : str5;
        j.j(shareTarget$Id, "id");
        j.j(str, X3.i.D0);
        j.j(str2, "source");
        this.a = shareTarget$Id;
        this.b = str;
        this.c = gVar;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
    }

    public final ShareTarget$Id a() {
        return this.a;
    }

    public final String b() {
        return this.e;
    }

    public final String c() {
        return this.f;
    }

    public final String d() {
        return this.d;
    }

    public final boolean e() {
        return this.a == ShareTarget$Id.SHARE_PROJECT_LINK_TARGET_ID;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && j.e(this.b, hVar.b) && this.c.equals(hVar.c) && j.e(this.d, hVar.d) && j.e(this.e, hVar.e) && j.e(this.f, hVar.f) && j.e(this.g, hVar.g);
    }

    public final int hashCode() {
        int iC = b.c((((this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b)) * 31) + 1237) * 31, 31, this.d);
        String str = this.e;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        return (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShareTarget(id=");
        sb.append(this.a);
        sb.append(", title=");
        sb.append(this.b);
        sb.append(", icon=");
        sb.append(this.c);
        sb.append(", hasBadge=false, source=");
        sb.append(this.d);
        sb.append(", miniAppPackageId=");
        b.B(sb, this.e, ", miniAppType=", this.f, ", hook=");
        return b.r(this.g, ", extras=null)", sb);
    }
}
