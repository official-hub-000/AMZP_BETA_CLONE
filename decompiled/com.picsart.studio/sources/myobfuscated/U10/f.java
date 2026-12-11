package myobfuscated.U10;

import com.ironsource.X3;
import com.picsart.studio.apiv3.model.ToolType;

/* JADX INFO: loaded from: classes8.dex */
public final class f {
    public e a;
    public final String b;
    public final ToolType c;
    public final String d;
    public final int e;
    public final Boolean f;
    public final String g;
    public final myobfuscated.Qk0.a h;
    public boolean i;
    public final e j;

    public f(e eVar, String str, ToolType toolType, String str2, int i, Boolean bool, String str3, myobfuscated.Qk0.a aVar, e eVar2) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(toolType, "type");
        myobfuscated.Rk0.j.j(str2, "name");
        myobfuscated.Rk0.j.j(aVar, "clickAction");
        this.a = eVar;
        this.b = str;
        this.c = toolType;
        this.d = str2;
        this.e = i;
        this.f = bool;
        this.g = str3;
        this.h = aVar;
        this.i = false;
        this.j = eVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.a, fVar.a) && myobfuscated.Rk0.j.e(this.b, fVar.b) && this.c == fVar.c && myobfuscated.Rk0.j.e(this.d, fVar.d) && this.e == fVar.e && myobfuscated.Rk0.j.e(this.f, fVar.f) && myobfuscated.Rk0.j.e(this.g, fVar.g) && myobfuscated.Rk0.j.e(this.h, fVar.h) && this.i == fVar.i && myobfuscated.Rk0.j.e(this.j, fVar.j);
    }

    public final int hashCode() {
        e eVar = this.a;
        int iC = (myobfuscated.A7.b.c((this.c.hashCode() + myobfuscated.A7.b.c((eVar == null ? 0 : eVar.hashCode()) * 31, 31, this.b)) * 31, 31, this.d) + this.e) * 31;
        Boolean bool = this.f;
        int iHashCode = (iC + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.g;
        int iHashCode2 = (((this.h.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31) + (this.i ? 1231 : 1237)) * 31;
        e eVar2 = this.j;
        return iHashCode2 + (eVar2 != null ? eVar2.hashCode() : 0);
    }

    public final String toString() {
        return "ToolItemUI(badge=" + this.a + ", key=" + this.b + ", type=" + this.c + ", name=" + this.d + ", iconId=" + this.e + ", needsInternetConnection=" + this.f + ", iconURL=" + this.g + ", clickAction=" + this.h + ", isDisabled=" + this.i + ", premiumBadge=" + this.j + ")";
    }
}
