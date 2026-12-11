package myobfuscated.VT;

/* JADX INFO: loaded from: classes7.dex */
public final class A extends AbstractC3888f {
    public final String e;
    public final String f;

    public A(String str, String str2) {
        super("card_type_generate_with_ai", "card_type_generate_with_ai");
        this.e = str;
        this.f = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return myobfuscated.Rk0.j.e(this.e, a.e) && myobfuscated.Rk0.j.e(this.f, a.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + (this.e.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("GenerateWithAICard(buttonText=", this.e, ", bannerImage=", this.f, ")");
    }
}
