package myobfuscated.p1591p30;

import com.picsart.settings.models.maintab.MainTabItemModel;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes8.dex */
public final class s implements t {
    public final int a;
    public final String b;
    public final MainTabItemModel.MainTab c;
    public final String d;
    public final String e;
    public final r f;
    public final int g;
    public final boolean h;

    public s(int i, String str, MainTabItemModel.MainTab mainTab, String str2, String str3, r rVar, int i2, boolean z) {
        j.j(str, "itemId");
        j.j(mainTab, "itemType");
        j.j(str2, "itemName");
        this.a = i;
        this.b = str;
        this.c = mainTab;
        this.d = str2;
        this.e = str3;
        this.f = rVar;
        this.g = i2;
        this.h = z;
    }

    public final String a() {
        return this.b;
    }

    public final MainTabItemModel.MainTab b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.a == sVar.a && j.e(this.b, sVar.b) && this.c == sVar.c && j.e(this.d, sVar.d) && j.e(this.e, sVar.e) && j.e(this.f, sVar.f) && this.g == sVar.g && this.h == sVar.h;
    }

    public final int hashCode() {
        return ((((this.f.hashCode() + b.c(b.c((this.c.hashCode() + b.c(this.a * 31, 31, this.b)) * 31, 31, this.d), 31, this.e)) * 31) + this.g) * 31) + (this.h ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbB = f.B(this.a, "SelectableItem(itemViewId=", ", itemId=", this.b, ", itemType=");
        sbB.append(this.c);
        sbB.append(", itemName=");
        sbB.append(this.d);
        sbB.append(", itemSource=");
        sbB.append(this.e);
        sbB.append(", itemIconData=");
        sbB.append(this.f);
        sbB.append(", indexWithFabExcluding=");
        sbB.append(this.g);
        sbB.append(", isLandingTab=");
        sbB.append(this.h);
        sbB.append(")");
        return sbB.toString();
    }
}
