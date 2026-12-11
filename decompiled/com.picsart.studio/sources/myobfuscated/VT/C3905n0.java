package myobfuscated.VT;

/* JADX INFO: renamed from: myobfuscated.VT.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3905n0 extends AbstractC3888f {
    public final myobfuscated.p1853so.S e;
    public final String f;
    public final String g;
    public final boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3905n0(myobfuscated.p1853so.S s, String str, String str2, boolean z) {
        super("font_card", str);
        myobfuscated.Rk0.j.j(str, "id");
        this.e = s;
        this.f = str;
        this.g = str2;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3905n0)) {
            return false;
        }
        C3905n0 c3905n0 = (C3905n0) obj;
        return this.e.equals(c3905n0.e) && myobfuscated.Rk0.j.e(this.f, c3905n0.f) && this.g.equals(c3905n0.g) && this.h == c3905n0.h;
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final String f() {
        return this.f;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.e.hashCode() * 31, 31, this.f), 31, this.g) + (this.h ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SearchFontItem(fontItem=");
        sb.append(this.e);
        sb.append(", id=");
        sb.append(this.f);
        sb.append(", previewUrl=");
        return myobfuscated.p2280yj.Y.k(this.g, ", isPremium=", ")", sb, this.h);
    }
}
