package myobfuscated.Uk;

import com.picsart.studio.R;

/* JADX INFO: loaded from: classes6.dex */
public final class h extends l {
    public final String e;
    public final String f;

    public h(String str, String str2) {
        super(str, str2, Integer.valueOf(R.drawable.outline_edit_24));
        this.e = str;
        this.f = str2;
    }

    @Override // myobfuscated.Uk.l
    public final String a() {
        return this.f;
    }

    @Override // myobfuscated.Uk.l
    public final String b() {
        return this.e;
    }

    @Override // myobfuscated.Uk.l
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.e, hVar.e) && myobfuscated.Rk0.j.e(this.f, hVar.f);
    }

    @Override // myobfuscated.Uk.l
    public final int hashCode() {
        return this.f.hashCode() + (this.e.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("Country(title=", this.e, ", subtitle=", this.f, ")");
    }
}
