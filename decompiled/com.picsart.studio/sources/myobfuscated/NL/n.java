package myobfuscated.NL;

import com.picsart.jedi.api.portal.MiniAppEntity;

/* JADX INFO: loaded from: classes7.dex */
public final class n extends o {
    public final MiniAppEntity a;
    public final String b;
    public final boolean c;

    public n(MiniAppEntity miniAppEntity, String str, boolean z) {
        myobfuscated.Rk0.j.j(miniAppEntity, "miniAppEntity");
        this.a = miniAppEntity;
        this.b = str;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.a, nVar.a) && myobfuscated.Rk0.j.e(this.b, nVar.b) && this.c == nVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MiniAppOpen(miniAppEntity=");
        sb.append(this.a);
        sb.append(", path=");
        sb.append(this.b);
        sb.append(", modal=");
        return myobfuscated.p1229k9.d.p(sb, this.c, ")");
    }
}
