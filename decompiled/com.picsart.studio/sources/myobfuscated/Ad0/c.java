package myobfuscated.Ad0;

/* JADX INFO: loaded from: classes9.dex */
public final class c {
    public final String a;
    public final boolean b;
    public final String c;

    public c(String str, boolean z, String str2) {
        this.a = str;
        this.b = z;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && this.b == cVar.b && myobfuscated.Rk0.j.e(this.c, cVar.c);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, ")", myobfuscated.p1518o2.e.v("BreadCrumbsUiModel(name=", this.a, ", isSelected=", ", id=", this.b));
    }
}
