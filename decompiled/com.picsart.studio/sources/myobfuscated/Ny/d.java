package myobfuscated.Ny;

import com.ironsource.X3;
import com.picsart.editor.addobjects.entity.FloatingEditorButtonPosition;
import java.util.Map;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final FloatingEditorButtonPosition a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final Map h;
    public final boolean i;
    public final boolean j;
    public final boolean k;

    public d(FloatingEditorButtonPosition floatingEditorButtonPosition, String str, String str2, String str3, String str4, String str5, String str6, Map map, boolean z, boolean z2, boolean z3) {
        myobfuscated.Rk0.j.j(floatingEditorButtonPosition, X3.i.L);
        myobfuscated.Rk0.j.j(str, "miniAppPackageId");
        this.a = floatingEditorButtonPosition;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = map;
        this.i = z;
        this.j = z2;
        this.k = z3;
    }

    public static d a(d dVar, FloatingEditorButtonPosition floatingEditorButtonPosition) {
        String str = dVar.b;
        String str2 = dVar.c;
        String str3 = dVar.d;
        String str4 = dVar.e;
        String str5 = dVar.f;
        String str6 = dVar.g;
        Map map = dVar.h;
        boolean z = dVar.i;
        boolean z2 = dVar.j;
        boolean z3 = dVar.k;
        myobfuscated.Rk0.j.j(floatingEditorButtonPosition, X3.i.L);
        myobfuscated.Rk0.j.j(str, "miniAppPackageId");
        return new d(floatingEditorButtonPosition, str, str2, str3, str4, str5, str6, map, z, z2, z3);
    }

    public final String b() {
        return this.f;
    }

    public final String c() {
        return this.d;
    }

    public final boolean d() {
        return this.j;
    }

    public final String e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && myobfuscated.Rk0.j.e(this.b, dVar.b) && myobfuscated.Rk0.j.e(this.c, dVar.c) && myobfuscated.Rk0.j.e(this.d, dVar.d) && myobfuscated.Rk0.j.e(this.e, dVar.e) && myobfuscated.Rk0.j.e(this.f, dVar.f) && myobfuscated.Rk0.j.e(this.g, dVar.g) && myobfuscated.Rk0.j.e(this.h, dVar.h) && this.i == dVar.i && this.j == dVar.j && this.k == dVar.k;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.g;
        return ((((myobfuscated.Qb0.i.h((iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31, 31, this.h) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FloatingEditorButtonConfigData(position=");
        sb.append(this.a);
        sb.append(", miniAppPackageId=");
        sb.append(this.b);
        sb.append(", version=");
        myobfuscated.A7.b.B(sb, this.c, ", icon=", this.d, ", tooltip=");
        myobfuscated.A7.b.B(sb, this.e, ", barPlaceholder=", this.f, ", analyticsSource=");
        sb.append(this.g);
        sb.append(", data=");
        sb.append(this.h);
        sb.append(", prefetchEnabled=");
        AbstractC5560a.y(", promptAnimationEnabled=", ", promptKeyboardEnabled=", sb, this.i, this.j);
        return myobfuscated.p1229k9.d.p(sb, this.k, ")");
    }
}
