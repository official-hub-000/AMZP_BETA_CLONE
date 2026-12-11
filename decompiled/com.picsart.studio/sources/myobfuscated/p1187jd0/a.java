package myobfuscated.p1187jd0;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements e {
    public final String a;

    public a(String str) {
        j.j(str, "id");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("BrandKitCreatedSuccessfully(id=", this.a, ")");
    }
}
