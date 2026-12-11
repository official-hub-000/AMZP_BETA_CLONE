package myobfuscated.G4;

import coil.decode.DataSource;
import myobfuscated.D4.m;

/* JADX INFO: loaded from: classes3.dex */
public final class k extends f {
    public final m a;
    public final String b;
    public final DataSource c;

    public k(m mVar, String str, DataSource dataSource) {
        this.a = mVar;
        this.b = str;
        this.c = dataSource;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.a, kVar.a) && myobfuscated.Rk0.j.e(this.b, kVar.b) && this.c == kVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31);
    }
}
