package myobfuscated.GZ;

import com.picsart.editor.addobjects.core.items.text.subtools.bend.BendType;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final BendType b;
    public final Integer c;
    public final String d;
    public final boolean e;

    public a(String str, BendType bendType, Integer num, String str2, int i) {
        bendType = (i & 2) != 0 ? null : bendType;
        num = (i & 4) != 0 ? null : num;
        str2 = (i & 8) != 0 ? "" : str2;
        boolean z = (i & 16) == 0;
        j.j(str, "id");
        this.a = str;
        this.b = bendType;
        this.c = num;
        this.d = str2;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && this.e == aVar.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        BendType bendType = this.b;
        int iHashCode2 = (iHashCode + (bendType == null ? 0 : bendType.hashCode())) * 31;
        Integer num = this.c;
        return myobfuscated.A7.b.c((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31, 31, this.d) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BendPreset(id=");
        sb.append(this.a);
        sb.append(", type=");
        sb.append(this.b);
        sb.append(", amount=");
        sb.append(this.c);
        sb.append(", icon=");
        sb.append(this.d);
        sb.append(", isNone=");
        return d.p(sb, this.e, ")");
    }
}
