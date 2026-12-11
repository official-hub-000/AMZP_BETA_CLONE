package myobfuscated.R7;

import com.beautify.studio.impl.reshape.bottomNavigationBar.ReshapeTool;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public final class h extends i {
    public final ReshapeTool a;
    public final String b;
    public final String c;
    public final String d;
    public String e;
    public final String f;
    public int g;
    public int h;

    public /* synthetic */ h(ReshapeTool reshapeTool) {
        this(reshapeTool, "", "", null, null, null, 0, 0);
    }

    public h(ReshapeTool reshapeTool, String str, String str2, String str3, String str4, String str5, int i, int i2) {
        myobfuscated.Rk0.j.j(reshapeTool, "reshapeTool");
        this.a = reshapeTool;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = i;
        this.h = i2;
    }

    @Override // myobfuscated.R7.i
    public final String a() {
        return this.c;
    }

    @Override // myobfuscated.R7.i
    public final String b() {
        return this.d;
    }

    @Override // myobfuscated.R7.i
    public final String c() {
        return this.b;
    }

    @Override // myobfuscated.R7.i
    public final String d() {
        return this.e;
    }

    @Override // myobfuscated.R7.i
    public final String e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && myobfuscated.Rk0.j.e(this.b, hVar.b) && myobfuscated.Rk0.j.e(this.c, hVar.c) && myobfuscated.Rk0.j.e(this.d, hVar.d) && myobfuscated.Rk0.j.e(this.e, hVar.e) && myobfuscated.Rk0.j.e(this.f, hVar.f) && this.g == hVar.g && this.h == hVar.h;
    }

    @Override // myobfuscated.R7.i
    public final ReshapeTool f() {
        return this.a;
    }

    @Override // myobfuscated.R7.i
    public final void g() {
        this.e = null;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        return ((((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.g) * 31) + this.h;
    }

    public final String toString() {
        String str = this.e;
        int i = this.g;
        int i2 = this.h;
        StringBuilder sb = new StringBuilder("ReshapeSimpleItemData(reshapeTool=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", icon=");
        myobfuscated.A7.b.B(sb, this.c, ", license=", this.d, ", newBadge=");
        myobfuscated.A7.b.B(sb, str, ", premiumBadge=", this.f, ", power=");
        return D.s(i, i2, ", size=", ")", sb);
    }
}
