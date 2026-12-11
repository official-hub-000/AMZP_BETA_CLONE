package myobfuscated.O0;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final String a;
    public final myobfuscated.Ck0.e b;

    public a(String str, myobfuscated.Ck0.e eVar) {
        this.a = str;
        this.b = eVar;
    }

    public final myobfuscated.Ck0.e a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return myobfuscated.Rk0.j.e(this.a, aVar.a) && myobfuscated.Rk0.j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        myobfuscated.Ck0.e eVar = this.b;
        return iHashCode + (eVar != null ? eVar.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.a + ", action=" + this.b + ')';
    }
}
