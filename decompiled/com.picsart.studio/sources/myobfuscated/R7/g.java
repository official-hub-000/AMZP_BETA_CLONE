package myobfuscated.R7;

import com.beautify.studio.impl.reshape.bottomNavigationBar.ReshapeTool;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends i {
    public final ReshapeTool a;
    public final String b;
    public final String c;
    public final String d;
    public String e;
    public final String f;
    public final String g;
    public final ArrayList h;

    public g(ReshapeTool reshapeTool, String str, String str2, String str3, String str4, String str5, String str6, ArrayList arrayList) {
        myobfuscated.Rk0.j.j(reshapeTool, "reshapeTool");
        this.a = reshapeTool;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = arrayList;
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
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && this.b.equals(gVar.b) && this.c.equals(gVar.c) && myobfuscated.Rk0.j.e(this.d, gVar.d) && myobfuscated.Rk0.j.e(this.e, gVar.e) && myobfuscated.Rk0.j.e(this.f, gVar.f) && myobfuscated.Rk0.j.e(this.g, gVar.g) && this.h.equals(gVar.h);
    }

    @Override // myobfuscated.R7.i
    public final ReshapeTool f() {
        return this.a;
    }

    @Override // myobfuscated.R7.i
    public final void g() {
        this.e = null;
    }

    public final List h() {
        return this.h;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.g;
        return this.h.hashCode() + ((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    public final String i() {
        return this.g;
    }

    public final String toString() {
        String str = this.e;
        StringBuilder sb = new StringBuilder("ReshapeShapeItemData(reshapeTool=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", icon=");
        myobfuscated.A7.b.B(sb, this.c, ", license=", this.d, ", newBadge=");
        myobfuscated.A7.b.B(sb, str, ", premiumBadge=", this.f, ", tooltipText=");
        sb.append(this.g);
        sb.append(", shapes=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
