package myobfuscated.p763dO;

import com.ironsource.X3;
import com.picsart.nux.domain.entity.Format;
import com.picsart.nux.impl.presenter.adapter.Renderer$Type;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p623bO.b;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements b {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final Format g;
    public final String h;
    public final Renderer$Type i;

    public c(String str, String str2, String str3, boolean z, boolean z2, boolean z3, Format format, String str4) {
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        j.j(str3, "description");
        j.j(format, "format");
        j.j(str4, "contentDescription");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.g = format;
        this.h = str4;
        this.i = Renderer$Type.Format;
    }

    @Override // myobfuscated.p623bO.b
    public final Renderer$Type a() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && this.d == cVar.d && this.e == cVar.e && this.f == cVar.f && this.g == cVar.g && j.e(this.h, cVar.h);
    }

    @Override // myobfuscated.p623bO.b
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((((((myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("FormatRendererModel(id=", this.a, ", title=", this.b, ", description=");
        AbstractC5560a.x(this.c, ", isPremium=", ", isPremiumOption=", sbS, this.d);
        AbstractC5560a.y(", showPremiumBadge=", ", format=", sbS, this.e, this.f);
        sbS.append(this.g);
        sbS.append(", contentDescription=");
        sbS.append(this.h);
        sbS.append(")");
        return sbS.toString();
    }
}
