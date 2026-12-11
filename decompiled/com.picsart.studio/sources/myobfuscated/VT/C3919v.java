package myobfuscated.VT;

import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.social.EffectItem$Origin;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p388Tb.C3874b;

/* JADX INFO: renamed from: myobfuscated.VT.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3919v extends AbstractC3888f {
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final boolean j;
    public final EffectItem$Origin k;
    public final myobfuscated.Ck0.g l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3919v(String str, String str2, String str3, String str4, String str5, boolean z, EffectItem$Origin effectItem$Origin) {
        super("effect", str);
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "name");
        myobfuscated.Rk0.j.j(str3, X3.i.W);
        myobfuscated.Rk0.j.j(str5, "category");
        myobfuscated.Rk0.j.j(effectItem$Origin, B5.p);
        this.e = str;
        this.f = str2;
        this.g = str3;
        this.h = str4;
        this.i = str5;
        this.j = z;
        this.k = effectItem$Origin;
        this.l = kotlin.a.b(new C3874b(this, 23));
    }

    public static C3919v i(C3919v c3919v, String str, String str2, String str3, boolean z, int i) {
        String str4 = c3919v.e;
        if ((i & 2) != 0) {
            str = c3919v.f;
        }
        String str5 = str;
        if ((i & 4) != 0) {
            str2 = c3919v.g;
        }
        String str6 = str2;
        String str7 = c3919v.h;
        if ((i & 16) != 0) {
            str3 = c3919v.i;
        }
        String str8 = str3;
        if ((i & 32) != 0) {
            z = c3919v.j;
        }
        EffectItem$Origin effectItem$Origin = c3919v.k;
        c3919v.getClass();
        myobfuscated.Rk0.j.j(str4, "id");
        myobfuscated.Rk0.j.j(str5, "name");
        myobfuscated.Rk0.j.j(str6, X3.i.W);
        myobfuscated.Rk0.j.j(str8, "category");
        myobfuscated.Rk0.j.j(effectItem$Origin, B5.p);
        return new C3919v(str4, str5, str6, str7, str8, z, effectItem$Origin);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3919v)) {
            return false;
        }
        C3919v c3919v = (C3919v) obj;
        return myobfuscated.Rk0.j.e(this.e, c3919v.e) && myobfuscated.Rk0.j.e(this.f, c3919v.f) && myobfuscated.Rk0.j.e(this.g, c3919v.g) && myobfuscated.Rk0.j.e(this.h, c3919v.h) && myobfuscated.Rk0.j.e(this.i, c3919v.i) && this.j == c3919v.j && this.k == c3919v.k;
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final String f() {
        return this.e;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.e.hashCode() * 31, 31, this.f), 31, this.g);
        String str = this.h;
        return this.k.hashCode() + ((myobfuscated.A7.b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.i) + (this.j ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("EffectItem(id=", this.e, ", name=", this.f, ", key=");
        myobfuscated.A7.b.B(sbS, this.g, ", previewUrl=", this.h, ", category=");
        AbstractC5560a.x(this.i, ", isPremium=", ", origin=", sbS, this.j);
        sbS.append(this.k);
        sbS.append(")");
        return sbS.toString();
    }
}
