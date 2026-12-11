package myobfuscated.p2131wg0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final CharSequence a;
    public final Boolean b;
    public final myobfuscated.Qk0.a c;

    public a(String str, Boolean bool, myobfuscated.Qk0.a aVar) {
        j.j(aVar, "isActionAvailable");
        this.a = str;
        this.b = bool;
        this.c = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        CharSequence charSequence = this.a;
        int iHashCode = (charSequence == null ? 0 : charSequence.hashCode()) * 31;
        Boolean bool = this.b;
        return this.c.hashCode() + ((iHashCode + (bool != null ? bool.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Binding(label=" + ((Object) this.a) + ", isDark=" + this.b + ", isActionAvailable=" + this.c + ")";
    }
}
