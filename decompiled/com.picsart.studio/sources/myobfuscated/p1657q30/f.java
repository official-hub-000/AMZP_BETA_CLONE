package myobfuscated.p1657q30;

import android.os.Bundle;
import com.picsart.settings.models.maintab.MainTabItemModel;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
public final class f implements g {
    public final MainTabItemModel.MainTab a;
    public final String b;
    public final Bundle c;
    public final String d;
    public final boolean e;
    public final boolean f;
    public final boolean g;

    public f(MainTabItemModel.MainTab mainTab, String str, Bundle bundle, String str2, boolean z, boolean z2, boolean z3, int i) {
        str2 = (i & 8) != 0 ? null : str2;
        z = (i & 16) != 0 ? false : z;
        z2 = (i & 32) != 0 ? false : z2;
        z3 = (i & 64) != 0 ? false : z3;
        j.j(mainTab, "tab");
        j.j(str, "tabID");
        this.a = mainTab;
        this.b = str;
        this.c = bundle;
        this.d = str2;
        this.e = z;
        this.f = z2;
        this.g = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && j.e(this.b, fVar.b) && j.e(this.c, fVar.c) && j.e(this.d, fVar.d) && this.e == fVar.e && this.f == fVar.f && this.g == fVar.g;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b)) * 31;
        String str = this.d;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TabDestination(tab=");
        sb.append(this.a);
        sb.append(", tabID=");
        sb.append(this.b);
        sb.append(", rootArguments=");
        sb.append(this.c);
        sb.append(", sourceDestination=");
        sb.append(this.d);
        sb.append(", doAdditionalHandling=");
        AbstractC5560a.y(", openWhenIsNotExistInTabs=", ", hopDeeplink=", sb, this.e, this.f);
        return d.p(sb, this.g, ")");
    }
}
