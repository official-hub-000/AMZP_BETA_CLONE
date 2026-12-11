package myobfuscated.p1334le0;

import myobfuscated.A7.b;
import myobfuscated.Ei0.c;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1263ke0.a;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class e {
    public final a a;
    public final String b;
    public final int c;
    public final c d;
    public final boolean e;
    public final boolean f;
    public final Integer g;

    public e(a aVar, String str, int i, c cVar, boolean z, boolean z2, Integer num) {
        j.j(aVar, "data");
        j.j(cVar, "contentTintColor");
        this.a = aVar;
        this.b = str;
        this.c = i;
        this.d = cVar;
        this.e = z;
        this.f = z2;
        this.g = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && this.b.equals(eVar.b) && this.c == eVar.c && j.e(this.d, eVar.d) && this.e == eVar.e && this.f == eVar.f && j.e(this.g, eVar.g);
    }

    public final int hashCode() {
        int iHashCode = (((((this.d.hashCode() + ((b.c(this.a.hashCode() * 31, 31, this.b) + this.c) * 31)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31;
        Integer num = this.g;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OptionMenuItemUiModel(data=");
        sb.append(this.a);
        sb.append(", title=");
        sb.append(this.b);
        sb.append(", iconRes=");
        sb.append(this.c);
        sb.append(", contentTintColor=");
        sb.append(this.d);
        sb.append(", applyTintColor=");
        AbstractC5560a.y(", isPremiumAction=", ", premiumIconResId=", sb, this.e, this.f);
        return i.s(sb, this.g, ")");
    }
}
