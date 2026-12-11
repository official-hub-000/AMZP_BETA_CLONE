package myobfuscated.EJ;

import com.picsart.integrity.api.UntrustedReason;
import myobfuscated.Th.k;

/* JADX INFO: loaded from: classes7.dex */
public final class h extends i {
    public final UntrustedReason a;
    public final String b;
    public final k c;
    public final f d;

    public h(UntrustedReason untrustedReason, String str, k kVar, f fVar) {
        myobfuscated.Rk0.j.j(untrustedReason, "reason");
        myobfuscated.Rk0.j.j(str, "message");
        myobfuscated.Rk0.j.j(kVar, "token");
        this.a = untrustedReason;
        this.b = str;
        this.c = kVar;
        this.d = fVar;
    }

    public static h a(h hVar, k kVar) {
        UntrustedReason untrustedReason = hVar.a;
        String str = hVar.b;
        f fVar = hVar.d;
        hVar.getClass();
        myobfuscated.Rk0.j.j(untrustedReason, "reason");
        myobfuscated.Rk0.j.j(str, "message");
        myobfuscated.Rk0.j.j(kVar, "token");
        return new h(untrustedReason, str, kVar, fVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && myobfuscated.Rk0.j.e(this.b, hVar.b) && myobfuscated.Rk0.j.e(this.c, hVar.c) && myobfuscated.Rk0.j.e(this.d, hVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b)) * 31);
    }

    public final String toString() {
        return "Untrusted(reason=" + this.a + ", message=" + this.b + ", token=" + this.c + ", payload=" + this.d + ")";
    }
}
