package myobfuscated.p442We;

import myobfuscated.B1.g;
import myobfuscated.Te.a;
import myobfuscated.Te.c;
import myobfuscated.Te.d;
import myobfuscated.Te.e;

/* JADX INFO: loaded from: classes4.dex */
public final class i {
    public final j a;
    public final String b;
    public final d c;
    public final e d;
    public final c e;

    public i(j jVar, String str, d dVar, e eVar, c cVar) {
        this.a = jVar;
        this.b = str;
        this.c = dVar;
        this.d = eVar;
        this.e = cVar;
    }

    public static g a() {
        return new g(22, false);
    }

    public final c b() {
        return this.e;
    }

    public final d c() {
        return this.c;
    }

    public final byte[] d() {
        return (byte[]) this.d.apply(((a) this.c).a);
    }

    public final j e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof i) {
            i iVar = (i) obj;
            if (this.a.equals(iVar.a) && this.b.equals(iVar.b) && this.c.equals(iVar.c) && this.d.equals(iVar.d) && this.e.equals(iVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final String f() {
        return this.b;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        return "SendRequest{transportContext=" + this.a + ", transportName=" + this.b + ", event=" + this.c + ", transformer=" + this.d + ", encoding=" + this.e + "}";
    }
}
