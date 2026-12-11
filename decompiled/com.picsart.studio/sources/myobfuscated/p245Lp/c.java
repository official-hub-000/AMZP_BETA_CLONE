package myobfuscated.p245Lp;

import myobfuscated.p1013h2.a;
import myobfuscated.p224Kp.i;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public final a a;
    public final myobfuscated.Qk0.c b;
    public final i c;

    public c(a aVar, myobfuscated.Qk0.c cVar, i iVar) {
        this.a = aVar;
        this.b = cVar;
        this.c = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a.equals(cVar.a) && this.b.equals(cVar.b) && this.c.equals(cVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Hooks(scope=" + this.a + ", onAlbumSelected=" + this.b + ", onShowMessage=" + this.c + ")";
    }
}
