package myobfuscated.RD;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends c {
    public final String a;
    public final myobfuscated.ND.c b;

    public a(String str, myobfuscated.ND.c cVar) {
        j.j(cVar, "configData");
        this.a = str;
        this.b = cVar;
    }

    @Override // myobfuscated.RD.c
    public final String a() {
        return this.a;
    }

    public final myobfuscated.ND.c b() {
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
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "Data(personalizationGroup=" + this.a + ", configData=" + this.b + ")";
    }
}
