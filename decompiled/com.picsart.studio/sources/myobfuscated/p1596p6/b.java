package myobfuscated.p1596p6;

import com.beautify.studio.impl.common.component.bottomBar.effect.ItemLicense;
import myobfuscated.FC.A0;
import myobfuscated.FC.F0;
import myobfuscated.p1518o2.e;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends d {
    public final String b;
    public boolean c;
    public F0 d;
    public final String e;
    public final ItemLicense f;
    public final String g;
    public final j h;
    public final String i;

    public b(String str, F0 f0, String str2, ItemLicense itemLicense, String str3, j jVar, String str4) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(itemLicense, "license");
        myobfuscated.Rk0.j.j(str4, "categoryId");
        this.b = str;
        this.c = false;
        this.d = f0;
        this.e = str2;
        this.f = itemLicense;
        this.g = str3;
        this.h = jVar;
        this.i = str4;
    }

    @Override // myobfuscated.p1596p6.d
    public final String a() {
        return this.i;
    }

    @Override // myobfuscated.p1596p6.d
    public final String b() {
        return this.b;
    }

    @Override // myobfuscated.p1596p6.d
    public final String c() {
        return this.e;
    }

    @Override // myobfuscated.p1596p6.d
    public final boolean d() {
        return this.c;
    }

    @Override // myobfuscated.p1596p6.d
    public final F0 e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.b, bVar.b) && this.c == bVar.c && myobfuscated.Rk0.j.e(this.d, bVar.d) && myobfuscated.Rk0.j.e(this.e, bVar.e) && this.f == bVar.f && myobfuscated.Rk0.j.e(this.g, bVar.g) && this.h.equals(bVar.h) && myobfuscated.Rk0.j.e(this.i, bVar.i);
    }

    @Override // myobfuscated.p1596p6.d
    public final void f(boolean z) {
        this.c = z;
    }

    @Override // myobfuscated.p1596p6.d
    public final void g(A0 a0) {
        this.d = a0;
    }

    public final Object h() {
        return this.h;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + (((this.b.hashCode() * 31) + (this.c ? 1231 : 1237)) * 31)) * 31;
        String str = this.e;
        int iHashCode2 = (this.f.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        String str2 = this.g;
        return this.i.hashCode() + ((this.h.a.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31)) * 31);
    }

    public final ItemLicense i() {
        return this.f;
    }

    public final String toString() {
        boolean z = this.c;
        F0 f0 = this.d;
        StringBuilder sbV = e.v("RetouchThumbExecutableItem(id=", this.b, ", selected=", ", thumbRes=", z);
        sbV.append(f0);
        sbV.append(", name=");
        sbV.append(this.e);
        sbV.append(", license=");
        sbV.append(this.f);
        sbV.append(", icon=");
        sbV.append(this.g);
        sbV.append(", executionData=");
        sbV.append(this.h);
        sbV.append(", categoryId=");
        sbV.append(this.i);
        sbV.append(")");
        return sbV.toString();
    }
}
