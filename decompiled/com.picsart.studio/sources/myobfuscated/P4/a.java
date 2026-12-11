package myobfuscated.P4;

import coil.decode.DataSource;
import myobfuscated.C4.g;
import myobfuscated.M4.i;
import myobfuscated.M4.m;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements e {
    public final int b;

    public a(int i) {
        this.b = i;
        if (i <= 0) {
            throw new IllegalArgumentException("durationMillis must be > 0.");
        }
    }

    @Override // myobfuscated.P4.e
    public final f a(g gVar, i iVar) {
        if ((iVar instanceof m) && ((m) iVar).c != DataSource.MEMORY_CACHE) {
            return new b(gVar, iVar, this.b);
        }
        return new d(gVar, iVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a) {
            return this.b == ((a) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return (this.b * 31) + 1237;
    }
}
