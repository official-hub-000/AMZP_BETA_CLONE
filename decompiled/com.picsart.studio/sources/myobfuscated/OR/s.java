package myobfuscated.OR;

/* JADX INFO: loaded from: classes7.dex */
public final class s extends w {
    public final String b;
    public final boolean c;
    public final boolean d;

    public /* synthetic */ s(String str, boolean z) {
        this(str, false, z);
    }

    public s(String str, boolean z, boolean z2) {
        super(str);
        this.b = str;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return myobfuscated.Rk0.j.e(this.b, sVar.b) && this.c == sVar.c && this.d == sVar.d;
    }

    public final int hashCode() {
        return (((this.b.hashCode() * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.p(myobfuscated.p1518o2.e.v("ZeroStateKeywordCategoryTitle(title=", this.b, ", isAutocomplete=", ", showClearBtn=", this.c), this.d, ")");
    }
}
