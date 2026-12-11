package myobfuscated.p754dE;

import myobfuscated.ND.j;
import myobfuscated.SD.b;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements e {
    public final String a;
    public final j b;
    public final b c;

    public c(String str, j jVar, b bVar) {
        myobfuscated.Rk0.j.j(str, "pageId");
        myobfuscated.Rk0.j.j(jVar, "content");
        this.a = str;
        this.b = jVar;
        this.c = bVar;
    }

    @Override // myobfuscated.p754dE.e
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && myobfuscated.Rk0.j.e(this.b, cVar.b) && myobfuscated.Rk0.j.e(this.c, cVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Replay(pageId=" + this.a + ", content=" + this.b + ", replayModel=" + this.c + ")";
    }
}
