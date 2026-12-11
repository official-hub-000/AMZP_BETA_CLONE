package myobfuscated.p980gZ;

import myobfuscated.p231Kw.j;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends g {
    public final j a;

    public f(j jVar) {
        myobfuscated.Rk0.j.j(jVar, "maskPathInfo");
        this.a = jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && myobfuscated.Rk0.j.e(this.a, ((f) obj).a);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return "Success(maskPathInfo=" + this.a + ")";
    }
}
