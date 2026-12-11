package myobfuscated.JN;

import java.util.ArrayList;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class l {
    public final String a;
    public final b b;
    public final boolean c;
    public final f d;
    public final a e;
    public final String f;
    public final String g;
    public final boolean h;
    public final ArrayList i;

    public l(String str, b bVar, boolean z, f fVar, a aVar, String str2, String str3, boolean z2, ArrayList arrayList) {
        myobfuscated.Rk0.j.j(str, "toolName");
        myobfuscated.Rk0.j.j(bVar, "localizationKeys");
        myobfuscated.Rk0.j.j(fVar, "serviceConfig");
        myobfuscated.Rk0.j.j(str3, "webUrl");
        this.a = str;
        this.b = bVar;
        this.c = z;
        this.d = fVar;
        this.e = aVar;
        this.f = str2;
        this.g = str3;
        this.h = z2;
        this.i = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return myobfuscated.Rk0.j.e(this.a, lVar.a) && myobfuscated.Rk0.j.e(this.b, lVar.b) && this.c == lVar.c && myobfuscated.Rk0.j.e(this.d, lVar.d) && this.e.equals(lVar.e) && this.f.equals(lVar.f) && myobfuscated.Rk0.j.e(this.g, lVar.g) && this.h == lVar.h && this.i.equals(lVar.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + ((myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.e.hashCode() + ((this.d.hashCode() + ((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237)) * 31)) * 31)) * 31, 31, this.f), 31, this.g) + (this.h ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BeforeAfterToolSettings(toolName=");
        sb.append(this.a);
        sb.append(", localizationKeys=");
        sb.append(this.b);
        sb.append(", hideShareButton=");
        sb.append(this.c);
        sb.append(", serviceConfig=");
        sb.append(this.d);
        sb.append(", saveSettings=");
        sb.append(this.e);
        sb.append(", landingPreset=");
        sb.append(this.f);
        sb.append(", webUrl=");
        AbstractC5560a.x(this.g, ", openBeforeAfterFirst=", ", formats=", sb, this.h);
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }
}
