package myobfuscated.p1450n60;

import com.ironsource.X3;
import com.picsart.subscription.TextConfig;
import java.util.List;
import myobfuscated.F80.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class f {
    public final String a;
    public final boolean b;
    public final b c;
    public final TextConfig d;
    public final TextConfig e;
    public final c f;
    public final e g;
    public final TextConfig h;
    public final TextConfig i;
    public final String j;
    public final boolean k;
    public final List l;

    public f(String str, boolean z, b bVar, TextConfig textConfig, TextConfig textConfig2, c cVar, e eVar, TextConfig textConfig3, TextConfig textConfig4, String str2, List list) {
        this(str, z, bVar, textConfig, textConfig2, cVar, eVar, textConfig3, textConfig4, str2, false, list);
    }

    public f(String str, boolean z, b bVar, TextConfig textConfig, TextConfig textConfig2, c cVar, e eVar, TextConfig textConfig3, TextConfig textConfig4, String str2, boolean z2, List list) {
        j.j(list, "packageIds");
        this.a = str;
        this.b = z;
        this.c = bVar;
        this.d = textConfig;
        this.e = textConfig2;
        this.f = cVar;
        this.g = eVar;
        this.h = textConfig3;
        this.i = textConfig4;
        this.j = str2;
        this.k = z2;
        this.l = list;
    }

    public static f a(f fVar, TextConfig textConfig, e eVar, boolean z, int i) {
        String str = fVar.a;
        boolean z2 = fVar.b;
        b bVar = fVar.c;
        TextConfig textConfig2 = fVar.d;
        if ((i & 16) != 0) {
            textConfig = fVar.e;
        }
        TextConfig textConfig3 = textConfig;
        c cVar = fVar.f;
        e eVar2 = (i & 64) != 0 ? fVar.g : eVar;
        TextConfig textConfig4 = fVar.h;
        TextConfig textConfig5 = fVar.i;
        String str2 = fVar.j;
        boolean z3 = (i & 1024) != 0 ? fVar.k : z;
        List list = fVar.l;
        fVar.getClass();
        j.j(str, "id");
        j.j(textConfig2, X3.i.D0);
        j.j(textConfig3, "subtitle");
        j.j(eVar2, X3.i.G0);
        j.j(textConfig4, "popupTitle");
        j.j(textConfig5, "popupSubtitle");
        j.j(list, "packageIds");
        return new f(str, z2, bVar, textConfig2, textConfig3, cVar, eVar2, textConfig4, textConfig5, str2, z3, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && this.b == fVar.b && j.e(this.c, fVar.c) && j.e(this.d, fVar.d) && j.e(this.e, fVar.e) && j.e(this.f, fVar.f) && j.e(this.g, fVar.g) && j.e(this.h, fVar.h) && j.e(this.i, fVar.i) && j.e(this.j, fVar.j) && this.k == fVar.k && j.e(this.l, fVar.l);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31;
        b bVar = this.c;
        int iHashCode2 = (this.e.hashCode() + ((this.d.hashCode() + ((iHashCode + (bVar == null ? 0 : bVar.hashCode())) * 31)) * 31)) * 31;
        c cVar = this.f;
        int iHashCode3 = (this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((iHashCode2 + (cVar == null ? 0 : cVar.hashCode())) * 31)) * 31)) * 31)) * 31;
        String str = this.j;
        return this.l.hashCode() + ((((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + (this.k ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbV = e.v("Option(id=", this.a, ", enabled=", ", media=", this.b);
        sbV.append(this.c);
        sbV.append(", title=");
        sbV.append(this.d);
        sbV.append(", subtitle=");
        sbV.append(this.e);
        sbV.append(", badge=");
        sbV.append(this.f);
        sbV.append(", cta=");
        sbV.append(this.g);
        sbV.append(", popupTitle=");
        sbV.append(this.h);
        sbV.append(", popupSubtitle=");
        sbV.append(this.i);
        sbV.append(", promotionalType=");
        sbV.append(this.j);
        sbV.append(", isSelected=");
        sbV.append(this.k);
        sbV.append(", packageIds=");
        sbV.append(this.l);
        sbV.append(")");
        return sbV.toString();
    }
}
