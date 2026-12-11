package myobfuscated.p910fa;

import myobfuscated.Rk0.j;
import myobfuscated.p633ba.b;
import myobfuscated.p633ba.e;

/* JADX INFO: loaded from: classes4.dex */
public final class g implements j {
    public final String a;
    public final e b;

    public g(String str, e eVar) {
        j.j(str, "cleanedKey");
        this.a = str;
        this.b = eVar;
    }

    @Override // myobfuscated.p910fa.j
    public final e a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final boolean c() {
        return a() instanceof b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && j.e(this.b, gVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PropertyKeyValidationResult(cleanedKey=" + this.a + ", outcome=" + this.b + ')';
    }
}
